import Component from '@glimmer/component';

export default class WhatIDo extends Component {
  <template>
    <section class="section">
      <div class="section__inner">
        <p class="label">What I Do</p>
        <h2 class="what-i-do__heading">Built and observed.</h2>
        <ul class="what-i-do__list">
          <li class="what-i-do__item">
            I develop interfaces inside real systems, improving what exists without losing what works.
          </li>
          <li class="what-i-do__item">
            I balance technical clarity with warmth: useful, accessible work that invites attention rather than demands it.
          </li>
        </ul>
      </div>
    </section>
  </template>
}
