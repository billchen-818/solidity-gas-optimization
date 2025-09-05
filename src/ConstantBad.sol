// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract ConstantBad {
    uint256 public A = 1;

    constructor() {
    }

    function getValues() public view returns (uint256) {
        return A;
    }
}
