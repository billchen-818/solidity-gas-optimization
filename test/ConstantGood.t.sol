// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/ConstantGood.sol";

contract ConstantGoodTest is Test {
    ConstantGood constantGood;

    function setUp() public {
        constantGood = new ConstantGood();
    }

    function testInitialValues() public view {
        constantGood.getValues();
    }
}
