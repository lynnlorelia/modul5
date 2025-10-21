// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;
contract Ownership {
    address public owner = msg.sender;
    function restricted() external view returns (bool) {
        require(msg.sender == owner, "NOT_OWNER");
        return true;
    }
}