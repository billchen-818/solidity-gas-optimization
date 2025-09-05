// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/CalldataBad.sol";

contract CallDataBadTest is Test {
    CallDataBad callDataBad;

    function setUp() public {
        callDataBad = new CallDataBad();
    }

    function testSetName() public {
        callDataBad.setName("Alice");
        assertEq(callDataBad.name(), "Alice");
    }
}

