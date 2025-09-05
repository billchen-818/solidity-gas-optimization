// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract CallDataBad {
    string public name;

    function setName(string memory _name) external {
        name = _name;
    }
}
