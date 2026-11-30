---
layout: about
title: about
permalink: /

profile:
  align: right
  image: prof_pic_qianse.png
  image_circular: false

selected_papers: true
social: true

announcements:
  enabled: true
  scrollable: true
  limit: 5

latest_posts:
  enabled: false
  scrollable: true
  limit: 3
---

I am an Assistant Research Scientist in the Department of Mechanical Engineering at the University of Michigan, working with Prof. Lei Chen. I received my Ph.D. in Engineering Mechanics from Dalian University of Technology in 2023.

My research focuses on **physics-based and AI-accelerated multiscale modeling** to establish predictive **process–microstructure–performance relationships** in advanced manufacturing. By generating high-fidelity, physics-informed simulation data, my work aims to support the development of reliable AI models for predictive and intelligent manufacturing, with two primary research areas:

- **Additive Manufacturing:** Multiscale modeling of directed energy deposition (DED) and laser powder bed fusion (LPBF), spanning particle-scale heat and mass transfer, solidification and microstructure evolution, and material performance prediction.

- **Battery Manufacturing:** Physics-based modeling of conventional wet electrode manufacturing, including particle mixing and electrode drying, as well as dry electrode manufacturing, with an emphasis on PTFE fibrillation, particle–fibril interactions, and microstructure formation.

I am interested in research and industry opportunities involving **computational science, battery R&D, modeling & simulation, and advanced manufacturing**.

<style>
  /* Selected papers: the title links to the DOI, so the DOI button is removed. */
  .publications .title a {
    color: inherit;
  }
  .publications .title a:hover {
    color: var(--global-theme-color);
    text-decoration: underline;
  }
</style>

<script>
  document.addEventListener("DOMContentLoaded", function () {
    document.querySelectorAll(".publications .bibliography > li").forEach(function (li) {
      var title = li.querySelector(".title");
      var doi = li.querySelector('.links a[href*="doi.org/"]');
      if (!title || !doi) return;
      var link = document.createElement("a");
      link.href = doi.href;
      link.target = "_blank";
      link.rel = "external nofollow noopener";
      while (title.firstChild) link.appendChild(title.firstChild);
      title.appendChild(link);
      var links = doi.parentNode;
      doi.remove();
      if (!links.querySelector("a, button")) links.remove();
    });
  });
</script>
