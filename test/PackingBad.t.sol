// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/PackingBad.sol";

contract PackingBadTest is Test {
    PackingBad packingBad;

    function setUp() public {
        packingBad = new PackingBad();
    }

    function testInitialValues() public {
        packingBad.setValue();
    }
}
