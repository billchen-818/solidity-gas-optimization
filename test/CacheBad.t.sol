// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/CacheBad.sol";

contract CacheBadTest is Test {
    CacheBad cacheBad;

    function setUp() public {
        cacheBad = new CacheBad();
    }

    function testAdd() public view {
        uint256 result = cacheBad.add(5);
        assertEq(result, 100);
    }
}
