// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/ConstantBad.sol";

contract ConstantBadTest is Test {
    ConstantBad constantBad;

    function setUp() public {
        constantBad = new ConstantBad();
    }

    function testInitialValues() public view {
        constantBad.getValues();
    }
}
