import Component from '@glimmer/component';

export default class Availability extends Component {
  <template>
    <section class="section availability">
      <div class="section__inner">
        <div class="availability__inner">
          <div>
            <span class="availability__status">Inquiries open</span>
            <h2 class="availability__heading">Open to<br>collaboration.</h2>
          </div>
          <div class="availability__body">
            <p>Available for software roles, independent projects, and photography commissions.</p>
            <p>Remote or hybrid.</p>
          </div>
        </div>
      </div>
    </section>
  </template>
}
