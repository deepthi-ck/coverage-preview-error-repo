const test = require('node:test')
const assert = require('node:assert')
const { add, divide } = require('../src/calculator')

test('adds two numbers', () => assert.strictEqual(add(2, 3), 5))
test('divides two numbers', () => assert.strictEqual(divide(6, 3), 2))
test('rejects division by zero', () => assert.throws(() => divide(1, 0)))
