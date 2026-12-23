import Component from '@glimmer/component';

export default class SelectedWork extends Component {
  <template>
    <section class="section" id="work">
      <div class="section__inner">
        <p class="label">Selected Work · Systems & Interfaces</p>
        <h2 class="selected-work__heading">Built work.</h2>
        <ul class="selected-work__list">

          <li class="selected-work__item">
            <a 
              href="https://nc.sandboxatl.org/s/BJoLiFs3zxr3dqR" 
              target="_blank" 
              rel="noopener noreferrer"
              class="selected-work__item__link"
              aria-label="Visit Coop Cloud Front"
            >
              <div class="selected-work__item__content">
                <h3 class="selected-work__item__title">Coop Cloud Front</h3>
                <p class="selected-work__item__desc">An open-source interface for the abra CLI, allowing users to deploy and maintain servers and apps through a web GUI, without using the command line.</p>
              </div>
              <span class="selected-work__item__arrow" aria-hidden="true">↗</span>
            </a>
          </li>

          <li class="selected-work__item">
            <a 
              href="https://meristemwoodworks.com/" 
              target="_blank" 
              rel="noopener noreferrer"
              class="selected-work__item__link"
              aria-label="Visit Meristem Woodworks"
            >
              <div class="selected-work__item__content">
                <h3 class="selected-work__item__title">Meristem Woodworks</h3>
                <p class="selected-work__item__desc">Responsive identity and commerce for a furniture studio.</p>
              </div>
              <span class="selected-work__item__arrow" aria-hidden="true">↗</span>
            </a>
          </li>

          <li class="selected-work__item">
            <a 
              href="https://chopping.netlify.app/" 
              target="_blank" 
              rel="noopener noreferrer"
              class="selected-work__item__link"
              aria-label="Visit Chopping game"
            >
              <div class="selected-work__item__content">
                <h3 class="selected-work__item__title">Chopping</h3>
                <p class="selected-work__item__desc">A browser game exploring motion and entity-based state. Built on canvas in vanilla JS with a rails backend.</p>
              </div>
              <span class="selected-work__item__arrow" aria-hidden="true">↗</span>
            </a>
          </li>

        </ul>
      </div>
    </section>
  </template>
}
