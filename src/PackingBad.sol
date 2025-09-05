// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract PackingBad {
    uint256 public a; // 32 bytes
    uint8 public b;   // 1 byte
    uint256 public c; // 32 bytes
    uint8 public d;   // 1 byte
    uint256 public e; // 32 bytes
    uint8 public f;   // 1 byte

    constructor() {
    
    }

    function setValue() public {
        a = 1;
        b = 2;
        c = 3;
        d = 4;
        e = 5;
        f = 6;
    }
}