---
layout: page
title: projects
permalink: /projects/
description: Funded research programs in battery manufacturing and additive manufacturing.
nav: true
nav_order: 3
---

<div class="proj-page">

<h2 class="proj-section">Funded research programs</h2>

<article class="program">
  <div class="program-figure">
    <img src="{{ '/assets/img/projects/darpa-surge-prime.png' | relative_url }}" alt="DARPA SURGE project overview: real-time monitoring, microstructure twin, and microstructure-based life prediction with experimental validation" loading="lazy">
  </div>
  <div class="program-body">
    <div class="program-head">
      <span class="program-agency">DARPA SURGE Program</span>
      <span class="program-funding">Funded $10.3M</span>
      <span class="program-area">Additive manufacturing</span>
    </div>
    <h3 class="program-title">Predictive Real-time Intelligence for Metallic Endurance</h3>
    <dl class="program-facts">
      <dt>Goal</dt>
      <dd>Establish a physics-based digital-twin interface for uncertainty-quantified lifetime prediction of SS316L LPBF parts.</dd>
      <dt>Contribution</dt>
      <dd>
        Developed a physics-based phase-field model to generate a data library for grain-size prediction under varying process parameters.
        <span class="program-tools">Fortran + MATLAB</span>
      </dd>
      <dt>Outcome</dt>
      <dd>Physics-based phase-field simulation code, 1 published paper.</dd>
      <dt>Collaborators</dt>
      <dd>Texas A&amp;M University, Auburn University, University of California San Diego, and AlphaSTAR</dd>
    </dl>
    <div class="proj-links">
      <a class="proj-btn" href="https://sites.google.com/umich.edu/surge/home" target="_blank" rel="noopener"
        >Program homepage</a
      >
      <a class="proj-btn" href="https://news.engin.umich.edu/2025/04/remote-repairs-discovering-the-longevity-of-3d-printed-metal-parts/" target="_blank" rel="noopener"
        >Project news</a
      >
      <a class="proj-btn" href="https://doi.org/10.1016/j.actamat.2026.122949" target="_blank" rel="noopener">Paper: Acta Mater. 2026</a>
    </div>
  </div>
</article>

<article class="program">
  <div class="program-figure">
    <img src="{{ '/assets/img/publication_preview/sciadv2025.png' | relative_url }}" alt="Conductive filler alignment in extrusion-printed solid-state battery cathode composites (Science Advances 2025)" loading="lazy">
  </div>
  <div class="program-body">
    <div class="program-head">
      <span class="program-agency">DOE Program</span>
      <span class="program-funding">Funded $1.25M</span>
      <span class="program-area">Battery manufacturing</span>
      <span class="program-area">Additive manufacturing</span>
    </div>
    <h3 class="program-title">Coal-Derived Carbon Composites for Advanced Additive Manufacturing</h3>
    <dl class="program-facts">
      <dt>Goal</dt>
      <dd>To develop coal-derived carbon composite materials for high-performance 3D printing, enabling sustainable and value-added utilization of coal waste.</dd>
      <dt>Contribution</dt>
      <dd>
        Physics-based computational modeling of conductive filler alignment and microstructure–property relationships in extrusion-based additive manufacturing of
        solid-state battery electrodes.
        <span class="program-tools">COMSOL</span>
      </dd>
      <dt>Outcome</dt>
      <dd>Electric double-layer model of conductive filler alignment, 1 published paper.</dd>
      <dt>Collaborators</dt>
      <dd>University of Delaware</dd>
    </dl>
    <div class="proj-links">
      <a
        class="proj-btn"
        href="https://www.energy.gov/hgeo/articles/funding-opportunity-announcement-2405-advanced-coal-waste-processing-production-coal"
        target="_blank"
        rel="noopener"
        >Program homepage</a
      >
      <a class="proj-btn" href="https://cbe.udel.edu/news/2022/03/09/sustainably-sourcing-coal-waste/" target="_blank" rel="noopener">Project news</a>
      <a class="proj-btn" href="https://doi.org/10.1126/sciadv.adr4292" target="_blank" rel="noopener">Paper: Sci. Adv. 2025</a>
    </div>
  </div>
</article>

<article class="program">
  <div class="program-figure">
    <img src="{{ '/assets/img/projects/doe-hpc4ei-drying.png' | relative_url }}" alt="Electrode drying process and the three-step computational framework: CGMD mixing and solvent loss, multiphysics binder migration, and CGMD bonding" loading="lazy">
  </div>
  <div class="program-body">
    <div class="program-head">
      <span class="program-agency">DOE Program</span>
      <span class="program-funding">Funded $300K</span>
      <span class="program-area">Battery manufacturing</span>
    </div>
    <h3 class="program-title">HPC Simulation of Microstructure Evolution of Battery Electrode Drying Process</h3>
    <dl class="program-facts">
      <dt>Goal</dt>
      <dd>Predict heterogeneous microstructure evolution and debonding during electrode drying, and optimize process parameters using a digital twin.</dd>
      <dt>Contribution</dt>
      <dd>
        <ol class="program-list">
          <li>
            Developed a coarse-grained molecular dynamics model to investigate microstructure evolution and debonding in water-based cathode electrodes.
            <span class="program-tools">LAMMPS</span>
          </li>
          <li>
            Developed a multiphysics model coupling fluid dynamics, heat transfer, and mass diffusion to study polymer binder migration during cathode drying.
            <span class="program-tools">COMSOL</span>
          </li>
        </ol>
      </dd>
      <dt>Outcomes</dt>
      <dd>1 GM internal invention, 2 high-impact journal papers, 1 conference paper.</dd>
      <dt>Collaborators</dt>
      <dd>General Motors Technical Center and Pacific Northwest National Laboratory</dd>
    </dl>
  </div>
</article>

<h2 class="proj-section proj-section-spaced">Collaborations</h2>

<div class="collab-grid">
  <img src="{{ '/assets/img/projects/collab-university.png' | relative_url }}" alt="University collaboration: University of Michigan, University of Delaware, Texas A&amp;M University, and University of California San Diego" loading="lazy">
  <img src="{{ '/assets/img/projects/collab-national-lab.png' | relative_url }}" alt="National laboratory collaboration: Los Alamos, Argonne, and Pacific Northwest National Laboratories" loading="lazy">
  <img src="{{ '/assets/img/projects/collab-industry.png' | relative_url }}" alt="Industry collaboration: General Motors, AlphaSTAR, and a third industry partner" loading="lazy">
</div>

</div>

<style>
  .proj-section {
    font-size: 1.25rem;
    font-weight: 600;
    margin: 0 0 1.1rem;
    padding-bottom: 0.4rem;
    border-bottom: 1px solid var(--global-divider-color);
  }

  /* Funded programs: figure on the left, facts on the right. */
  .program {
    display: grid;
    grid-template-columns: 280px 1fr;
    gap: 1.5rem;
    padding: 1.25rem;
    margin-bottom: 1.25rem;
    border: 1px solid var(--global-divider-color);
    border-top: 4px solid var(--global-theme-color);
    border-radius: 0.6rem;
    box-shadow: 0 2px 10px rgba(0, 0, 0, 0.06);
  }
  .program-figure {
    display: flex;
    align-items: center;
    justify-content: center;
    background: #fff;
    border: 1px solid var(--global-divider-color);
    border-radius: 0.4rem;
    overflow: hidden;
  }
  .program-figure {
    align-self: start;
    padding: 0.5rem;
  }
  .program-figure img {
    max-width: 100%;
    max-height: 100%;
    object-fit: contain;
  }
  .program-head {
    display: flex;
    flex-wrap: wrap;
    align-items: center;
    gap: 0.4rem 0.5rem;
    margin-bottom: 0.35rem;
  }
  .program-agency {
    font-size: 0.8rem;
    font-weight: 700;
    letter-spacing: 0.04em;
    text-transform: uppercase;
    color: var(--global-theme-color);
  }
  .program-funding,
  .program-area {
    font-size: 0.72rem;
    font-weight: 600;
    padding: 0.05rem 0.55rem;
    border-radius: 999px;
  }
  .program-funding {
    background: var(--global-theme-color);
    color: #fff;
  }
  .program-area {
    background: rgba(128, 128, 128, 0.15);
    color: var(--global-text-color);
  }
  .program .program-title {
    font-size: 1.15rem;
    font-weight: 600;
    margin: 0 0 0.8rem;
  }
  .program-facts {
    display: grid;
    grid-template-columns: 7.5rem 1fr;
    gap: 0.45rem 1rem;
    margin: 0 0 0.9rem;
    font-size: 0.95rem;
  }
  .program-facts:last-child {
    margin-bottom: 0;
  }
  .program-facts dt {
    font-weight: 600;
    font-size: 0.85rem;
    color: var(--global-text-color-light);
  }
  .program-facts dd {
    margin: 0;
  }
  .program-list {
    margin: 0;
    padding-left: 1.2rem;
  }
  .program-list li + li {
    margin-top: 0.35rem;
  }
  .program-tools {
    display: inline-block;
    margin-left: 0.25rem;
    font-size: 0.72rem;
    line-height: 1.4;
    padding: 0 0.45rem;
    border: 1px solid var(--global-divider-color);
    border-radius: 0.25rem;
    color: var(--global-text-color-light);
    white-space: nowrap;
  }

  /* Link buttons shared by both sections. */
  .proj-links {
    display: flex;
    flex-wrap: wrap;
    gap: 0.25rem 1.1rem;
  }
  .proj-btn {
    font-size: 0.9rem;
    font-weight: 500;
    color: var(--global-theme-color);
  }
  .proj-btn:hover {
    text-decoration: underline;
  }

  .proj-section-spaced {
    margin-top: 2.5rem;
  }
  .collab-grid {
    display: grid;
    grid-template-columns: repeat(3, 1fr);
    gap: 1rem;
  }
  .collab-grid img {
    width: 100%;
    height: auto;
  }

  @media (max-width: 991.98px) {
    .collab-grid {
      grid-template-columns: 1fr;
      max-width: 521px;
      margin: 0 auto;
    }
  }
  @media (max-width: 767.98px) {
    .program {
      grid-template-columns: 1fr;
      gap: 1rem;
      padding: 1rem;
    }
    .program-figure {
      width: 100%;
    }
    .program-figure img {
      max-height: 380px;
    }
  }
  @media (max-width: 575.98px) {
    .program-facts {
      grid-template-columns: 1fr;
      gap: 0.1rem;
    }
    .program-facts dd {
      margin-bottom: 0.55rem;
    }
  }
</style>
