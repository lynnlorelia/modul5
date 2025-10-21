// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;
contract EventExample {
    event Deposited(address indexed user, uint256 amount);
    function deposit() external payable {
        emit Deposited(msg.sender, msg.value);
    }
}