param([string]$Path)
$ErrorActionPreference = 'Stop'

try {
    $b = [IO.File]::ReadAllBytes((Resolve-Path $Path))
    $ascii = [Text.Encoding]::ASCII.GetString($b)
    $csmfilesize = [math]::Round($b.Length / 1MB, 2)

    $markers = [ordered]@{
        'Wii_Themer'      = 'Wii Themer'
        'ModMii'          = 'ModMii'
        'Theme_Thing'     = 'Theme Thing'
        'WiiThemeManager' = 'Wii Theme Manager'
    }

    $pos = -1
    $csmsignature = 'No Signature'

    foreach ($marker in $markers.Keys) {
        $p = $ascii.IndexOf($marker, [StringComparison]::Ordinal)
        if ($p -ge 0 -and ($pos -lt 0 -or $p -lt $pos)) {
            $pos = $p
            $csmsignature = $markers[$marker]
        }
    }

    $csmthemeid = 'Unknown'
    $csmthemename = 'Unknown'
    $csmspin = 'Unknown'
    $csmbasecontent = 'Unknown'

    if ($pos -ge 16) {
        $o = $pos - 16

        if ($o + 16 -le $b.Length -and $b[$o] -ne 0) {
            $csmthemeid = [Text.Encoding]::ASCII.GetString($b, $o, 6)
            $csmspin = [Text.Encoding]::ASCII.GetString($b, $o + 7, 6)
            $content = [Text.Encoding]::ASCII.GetString($b, $o + 14, 2)

            $csmbasecontent = "000000$content.app"
        }
    }
}
catch {
    $csmsignature = 'Read error'
}


# Look up theme name in the cached MyMenuifyMod source.
$sourcePath = Join-Path $PSScriptRoot '..\..\temp\main.c'
$csmthemename = "Unknown (ID: $csmthemeid)"

if (Test-Path $sourcePath) {
    $source = [IO.File]::ReadAllText($sourcePath)

    # Locate each array, allowing different C declaration styles.
    $idMatch = [regex]::Match(
        $source, '(?s)theme_ID\s*\[[^\]]*\]\s*=\s*\{(.*?)\};'
    )
    $nameMatch = [regex]::Match(
        $source, '(?s)theme_Name\s*\[[^\]]*\]\s*=\s*\{(.*?)\};'
    )

    if ($idMatch.Success -and $nameMatch.Success) {
        $ids = @([regex]::Matches($idMatch.Groups[1].Value, '"([^"]*)"') |
            ForEach-Object { $_.Groups[1].Value.Trim() })

        $names = @([regex]::Matches($nameMatch.Groups[1].Value, '"([^"]*)"') |
            ForEach-Object { $_.Groups[1].Value.Trim() })

        $index = [array]::IndexOf($ids, $csmthemeid)

        if ($index -ge 0 -and $index -lt $names.Count) {
            $csmthemename = "$($names[$index]) (ID: $csmthemeid)"
        }
        else {
            Write-Warning "Theme ID '$csmthemeid' wasn't found. Parsed $($ids.Count) IDs and $($names.Count) names."
        }
    }
    else {
        Write-Warning 'Could not parse theme_ID or theme_Name from main.c.'
    }
}
else {
    Write-Warning "Source file not found: $sourcePath"
}

"csmsignature=$csmsignature"
"csmthemeid=$csmthemeid"
"csmthemename=$csmthemename"
"csmspin=$csmspin"
"csmbasecontent=$csmbasecontent"
"csmfilesize=$csmfilesize"
