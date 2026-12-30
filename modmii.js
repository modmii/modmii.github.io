/* ModMii website — progressive enhancements. Everything works without this file;
   it only adds: the mobile menu toggle, click-to-play YouTube embeds, and
   "current section" highlighting in sidebars. No dependencies. */
(function () {
  "use strict";

  /* Mobile navigation ------------------------------------------------------ */
  var header = document.querySelector(".site-header");
  var menuBtn = document.querySelector(".menu-btn");
  if (header && menuBtn) {
    menuBtn.addEventListener("click", function () {
      var open = header.classList.toggle("nav-open");
      menuBtn.setAttribute("aria-expanded", open ? "true" : "false");
      menuBtn.setAttribute("aria-label", open ? "Close menu" : "Open menu");
    });
    document.addEventListener("keydown", function (e) {
      if (e.key === "Escape" && header.classList.contains("nav-open")) menuBtn.click();
    });
  }

  /* Click-to-play YouTube -------------------------------------------------- */
  /* <a class="video" data-video="VIDEO_ID" href="https://www.youtube-nocookie.com/embed/VIDEO_ID">
     Without JS the link opens the embed page; with JS the iframe loads in place on click,
     so no YouTube cookies or scripts load until the visitor asks for the video. */
  var videos = document.querySelectorAll(".video[data-video]");
  Array.prototype.forEach.call(videos, function (el) {
    el.addEventListener("click", function (e) {
      e.preventDefault();
      var id = el.getAttribute("data-video");
      var frame = document.createElement("iframe");
      frame.src = "https://www.youtube-nocookie.com/embed/" + id + "?autoplay=1&rel=0";
      frame.title = el.getAttribute("aria-label") || "YouTube video";
      frame.allow = "accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture";
      frame.allowFullscreen = true;
      el.innerHTML = "";
      el.appendChild(frame);
      el.classList.add("is-playing");
    });
  });

  /* Sidebar: highlight the section currently in view -------------------- */
  var links = document.querySelectorAll(".sidebar a[href^='#']");
  if (links.length && "IntersectionObserver" in window) {
    var byId = {};
    Array.prototype.forEach.call(links, function (a) {
      var id = decodeURIComponent(a.getAttribute("href").slice(1));
      var target = document.getElementById(id);
      if (target) byId[id] = a;
    });
    var ids = Object.keys(byId);
    if (ids.length) {
      var setCurrent = function (id) {
        Array.prototype.forEach.call(links, function (a) { a.classList.remove("current"); });
        if (byId[id]) byId[id].classList.add("current");
      };
      var observer = new IntersectionObserver(function (entries) {
        entries.forEach(function (entry) {
          if (entry.isIntersecting) setCurrent(entry.target.id);
        });
      }, { rootMargin: "-20% 0px -70% 0px" });
      ids.forEach(function (id) { observer.observe(document.getElementById(id)); });
      if (!document.querySelector(".sidebar a.current")) setCurrent(location.hash ? decodeURIComponent(location.hash.slice(1)) : ids[0]);
    }
  }
})();
