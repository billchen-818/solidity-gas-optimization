// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/CacheGood.sol";

contract CacheGoodTest is Test {
    CacheGood cacheGood;

    function setUp() public {
        cacheGood = new CacheGood();
    }

    function testAdd() public view {
        uint256 result = cacheGood.add(5);
        assertEq(result, 100);
    }
}
