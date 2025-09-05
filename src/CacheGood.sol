// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract CacheGood {
    uint256 public count = 20;

    constructor() {
    }

    function add(uint256 input) public view returns (uint256) {
        uint256 res = 0;
        uint256 aa = count;

        for (uint256 i = 0; i < aa; i++) {
            res += input;
        }
        return res;
    }
}
