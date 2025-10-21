// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;
contract BlockNumExample {
    function currentBlock() external view returns (uint256) {
        return block.number;
    }
}