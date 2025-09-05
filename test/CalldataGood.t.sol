// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/CalldataGood.sol";

contract CallDataGoodTest is Test {
    CallDataGood callDataGood;

    function setUp() public {
        callDataGood = new CallDataGood();
    }

    function testSetName() public {
        callDataGood.setName("Alice");
        assertEq(callDataGood.name(), "Alice");
    }
}
