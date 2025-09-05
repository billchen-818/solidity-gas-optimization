// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract ConstantGood {
    uint256 public constant A = 1;

    constructor() {
    }

    function getValues() public pure returns (uint256) {
        return A;
    }
}
