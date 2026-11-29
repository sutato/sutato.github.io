---
layout: page
title: projects
permalink: /projects/
description: Funded research programs and computational modeling projects in battery manufacturing and metal additive manufacturing.
nav: true
nav_order: 3
---

<div class="proj-page">

<h2 class="proj-section">Funded research programs</h2>

<article class="program">
  <a class="program-figure" href="https://doi.org/10.1016/j.actamat.2026.122949" target="_blank" rel="noopener">
    <img src="{{ '/assets/img/publication_preview/acta2026.png' | relative_url }}" alt="Grain selection in laser powder bed fusion predicted by phase-field simulation (Acta Materialia 2026)" loading="lazy">
  </a>
  <div class="program-body">
    <div class="program-head">
      <span class="program-agency">DARPA SURGE Program</span>
      <span class="program-funding">Funded $10.3M</span>
      <span class="program-area">Metal additive manufacturing</span>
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
      <a class="proj-btn proj-btn-primary" href="https://www.darpa.mil/research/programs/structures-uniquely-resolved-guarantee-endurance" target="_blank" rel="noopener"
        >Program homepage ↗</a
      >
      <a class="proj-btn" href="https://news.engin.umich.edu/2025/04/remote-repairs-discovering-the-longevity-of-3d-printed-metal-parts/" target="_blank" rel="noopener"
        >Project news ↗</a
      >
      <a class="proj-btn" href="https://doi.org/10.1016/j.actamat.2026.122949" target="_blank" rel="noopener">Paper: Acta Mater. 2026 ↗</a>
      <a class="proj-btn" href="{{ '/projects/2_project/' | relative_url }}">Project details →</a>
    </div>
  </div>
</article>

<article class="program">
  <a class="program-figure" href="https://doi.org/10.1016/j.jmatprotec.2023.118154" target="_blank" rel="noopener">
    <img src="{{ '/assets/img/publication_preview/jmpt2023.png' | relative_url }}" alt="Coarse-grained molecular dynamics of cathode electrode drying and debonding (J. Mater. Process. Technol. 2023)" loading="lazy">
  </a>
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
    <div class="proj-links">
      <a class="proj-btn proj-btn-primary" href="https://hpc4energyinnovation.llnl.gov/" target="_blank" rel="noopener">Program homepage ↗</a>
      <a
        class="proj-btn"
        href="https://hpc4energyinnovation.llnl.gov/sites/hpc4energyinnovation/files/2026-03/Cai_GM_HPC4EI_Workshop_FEB2026.pdf"
        target="_blank"
        rel="noopener"
        >Project overview (PDF) ↗</a
      >
      <a class="proj-btn" href="https://doi.org/10.1016/j.jmatprotec.2023.118154" target="_blank" rel="noopener">Paper: J. Mater. Process. Technol. 2023 ↗</a>
      <a class="proj-btn" href="{{ '/projects/5_project/' | relative_url }}">Details: CGMD →</a>
      <a class="proj-btn" href="{{ '/projects/1_project/' | relative_url }}">Details: multiscale drying →</a>
    </div>
  </div>
</article>

<h2 class="proj-section">Independent &amp; collaborative projects</h2>

<div class="proj-grid">
  <article class="proj-card">
    <a class="proj-figure" href="{{ '/projects/3_project/' | relative_url }}">
      <img src="{{ '/assets/img/publication_preview/sciadv2025.png' | relative_url }}" alt="Conductive alignment in solid-state battery cathode composites (Science Advances 2025)" loading="lazy">
    </a>
    <div class="proj-card-body">
      <div class="proj-context">Postdoc · with University of Delaware</div>
      <h3 class="proj-card-title"><a href="{{ '/projects/3_project/' | relative_url }}">Solid-State Battery Multiphysics</a></h3>
      <p>
        Electric double-layer and multiphysics models revealing how conductive alignment enhances cathode composites, and guiding ultrasonic healing of solid-state
        batteries.
      </p>
      <div class="method-tags">
        <span class="method-tag">Multiphysics</span><span class="method-tag">Electrochemistry</span><span class="method-tag">COMSOL</span>
      </div>
      <div class="proj-links">
        <a class="proj-btn" href="https://doi.org/10.1126/sciadv.adr4292" target="_blank" rel="noopener">Sci. Adv. 2025 ↗</a>
        <a class="proj-btn" href="https://doi.org/10.1002/aenm.202405026" target="_blank" rel="noopener">Adv. Energy Mater. 2025 ↗</a>
        <a class="proj-btn" href="{{ '/projects/3_project/' | relative_url }}">Details →</a>
      </div>
    </div>
  </article>

  <article class="proj-card">
    <a class="proj-figure" href="{{ '/projects/4_project/' | relative_url }}">
      <img src="{{ '/assets/img/projects/gradient-grains.svg' | relative_url }}" alt="Schematic of a gradient-grained microstructure, fine grains near the surface and coarse grains below" loading="lazy">
    </a>
    <div class="proj-card-body">
      <div class="proj-context">Postdoc · with Los Alamos National Laboratory &amp; Michigan State University</div>
      <h3 class="proj-card-title"><a href="{{ '/projects/4_project/' | relative_url }}">FFT Crystal Plasticity + Phase Field</a></h3>
      <p>A coupled FFT-based crystal plasticity / phase-field framework that simulates recrystallization and reveals how gradient-grained metals form.</p>
      <div class="method-tags">
        <span class="method-tag">Crystal plasticity</span><span class="method-tag">Phase-field</span><span class="method-tag">Fortran + MATLAB</span>
      </div>
      <div class="proj-links">
        <a class="proj-btn" href="{{ '/presentations/' | relative_url }}">TMS 2025 talk →</a>
        <a class="proj-btn" href="{{ '/projects/4_project/' | relative_url }}">Details →</a>
      </div>
    </div>
  </article>

  <article class="proj-card">
    <a class="proj-figure" href="{{ '/projects/6_project/' | relative_url }}">
      <img src="{{ '/assets/img/publication_preview/ijms2021.gif' | relative_url }}" alt="Powder flow from a coaxial nozzle in directed energy deposition (Int. J. Mech. Sci. 2021)" loading="lazy">
    </a>
    <div class="proj-card-body">
      <div class="proj-context">Ph.D. research · Dalian University of Technology, 2018–2022</div>
      <h3 class="proj-card-title"><a href="{{ '/projects/6_project/' | relative_url }}">Powder Flow and Thermal Modeling in Metal AM</a></h3>
      <p>CFD–DEM powder-flow, laser–particle interaction, and phase-field models for DED, LPBF, and SLS, from powder delivery through solidification.</p>
      <div class="method-tags">
        <span class="method-tag">CFD–DEM</span><span class="method-tag">Heat source modeling</span><span class="method-tag">Phase-field</span>
      </div>
      <div class="proj-links">
        <a class="proj-btn" href="https://doi.org/10.1016/j.ijmecsci.2021.106740" target="_blank" rel="noopener">Int. J. Mech. Sci. 2021 ↗</a>
        <a class="proj-btn" href="{{ '/projects/6_project/' | relative_url }}">Details →</a>
      </div>
    </div>
  </article>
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
  .program + .proj-section {
    margin-top: 2.75rem;
  }

  /* Funded programs: figure on the left, facts on the right. */
  .program {
    display: grid;
    grid-template-columns: 260px 1fr;
    gap: 1.5rem;
    padding: 1.25rem;
    margin-bottom: 1.25rem;
    border: 1px solid var(--global-divider-color);
    border-top: 4px solid var(--global-theme-color);
    border-radius: 0.6rem;
    box-shadow: 0 2px 10px rgba(0, 0, 0, 0.06);
  }
  .program-figure,
  .proj-figure {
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
    aspect-ratio: 1 / 1;
    padding: 0.5rem;
  }
  .program-figure img,
  .proj-figure img {
    max-width: 100%;
    max-height: 100%;
    object-fit: contain;
    transition: transform 0.25s ease;
  }
  .program-figure:hover img,
  .proj-figure:hover img {
    transform: scale(1.04);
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
    gap: 0.4rem;
  }
  .proj-btn {
    font-size: 0.8rem;
    line-height: 1.4;
    padding: 0.2rem 0.7rem;
    border: 1px solid var(--global-theme-color);
    border-radius: 999px;
    color: var(--global-theme-color);
    white-space: nowrap;
  }
  .proj-btn:hover,
  .proj-btn-primary {
    background: var(--global-theme-color);
    color: #fff !important;
    text-decoration: none;
  }

  /* Other projects: image cards. */
  .proj-grid {
    display: grid;
    grid-template-columns: repeat(3, 1fr);
    gap: 1.25rem;
  }
  .proj-card {
    display: flex;
    flex-direction: column;
    border: 1px solid var(--global-divider-color);
    border-radius: 0.6rem;
    overflow: hidden;
    box-shadow: 0 2px 10px rgba(0, 0, 0, 0.06);
    transition:
      box-shadow 0.2s ease,
      transform 0.2s ease;
  }
  .proj-card:hover {
    transform: translateY(-2px);
    box-shadow: 0 6px 18px rgba(0, 0, 0, 0.12);
  }
  .proj-figure {
    aspect-ratio: 4 / 3;
    border: 0;
    border-bottom: 1px solid var(--global-divider-color);
    border-radius: 0;
    padding: 0.4rem;
  }
  .proj-card-body {
    display: flex;
    flex-direction: column;
    flex: 1;
    padding: 0.9rem 1rem 1rem;
  }
  .proj-context {
    font-size: 0.72rem;
    font-weight: 600;
    letter-spacing: 0.02em;
    text-transform: uppercase;
    color: var(--global-text-color-light);
    margin-bottom: 0.3rem;
  }
  .proj-card .proj-card-title {
    font-size: 1.05rem;
    font-weight: 600;
    margin: 0 0 0.4rem;
  }
  .proj-card-title a {
    color: var(--global-text-color);
  }
  .proj-card-title a:hover {
    color: var(--global-theme-color);
  }
  .proj-card-body p {
    font-size: 0.9rem;
    margin: 0 0 0.6rem;
  }
  .method-tags {
    display: flex;
    flex-wrap: wrap;
    gap: 0.3rem;
    margin-bottom: 0.8rem;
  }
  .method-tag {
    font-size: 0.7rem;
    line-height: 1.4;
    padding: 0.05rem 0.45rem;
    border-radius: 0.25rem;
    background: rgba(128, 128, 128, 0.13);
    color: var(--global-text-color);
    white-space: nowrap;
  }
  .proj-card .proj-links {
    margin-top: auto;
  }

  @media (max-width: 991.98px) {
    .proj-grid {
      grid-template-columns: repeat(2, 1fr);
    }
  }
  @media (max-width: 767.98px) {
    .program {
      grid-template-columns: 1fr;
      gap: 1rem;
      padding: 1rem;
    }
    .program-figure {
      aspect-ratio: 4 / 3;
      max-height: 260px;
      width: 100%;
    }
  }
  @media (max-width: 575.98px) {
    .proj-grid {
      grid-template-columns: 1fr;
    }
    .program-facts {
      grid-template-columns: 1fr;
      gap: 0.1rem;
    }
    .program-facts dd {
      margin-bottom: 0.55rem;
    }
    .proj-btn {
      white-space: normal;
    }
  }
</style>
