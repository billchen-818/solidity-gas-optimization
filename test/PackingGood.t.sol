// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/PackingGood.sol";

contract PackingGoodTest is Test {
    PackingGood packingGood;

    function setUp() public {
        packingGood = new PackingGood();
    }

    function testInitialValues() public {
        packingGood.setValues();
    }
}
