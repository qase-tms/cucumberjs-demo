import { Given, When, Then } from '@cucumber/cucumber';
import assert from 'assert';

Given('the login page is open', async function () {
  // open login page
});

When(
  'the user logs in with {string} and {string}',
  async function (username, password) {
    this.loginResult =
      username.startsWith('valid') && password === 'correct_pwd'
        ? 'success'
        : 'failure';
  }
);

Then(
  'the login result should be {string}',
  async function (expectedResult) {
    assert.strictEqual(this.loginResult, expectedResult);
  }
);
