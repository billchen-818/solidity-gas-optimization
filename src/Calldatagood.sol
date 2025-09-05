// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract CallDataGood {
    string public name;
    
    function setName(string calldata _name) external {
        name = _name;
    }
}
