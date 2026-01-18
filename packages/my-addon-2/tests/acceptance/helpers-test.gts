import { test, module } from 'qunit';
import { setupRenderingTest } from 'ember-qunit';
import MyAddon from 'my-addon-1';
import MyAddon2 from '#src/index.ts';

module('Acceptance | helpers | test', function (hooks) {
  setupRenderingTest(hooks);

  test('Test Application', function (assert) {
    const myAddon = new MyAddon();

    assert.ok(myAddon.isTesting, 'isTesting is true');

    const myAddon2 = new MyAddon2();

    assert.ok(myAddon2.isTestingFromMyAddon, 'isTestingFromMyAddon is true');
  });
});
