import MyAddon from 'my-addon-1';

export default class MyAddon2 {
  myAddon: MyAddon;

  constructor() {
    this.myAddon = new MyAddon();
  }

  get isTestingFromMyAddon() {
    return this.myAddon.isTesting;
  }
}
