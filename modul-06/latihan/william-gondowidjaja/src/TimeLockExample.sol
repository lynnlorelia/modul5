// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;
contract TimeLockExample {
    uint256 public unlockTime;
    function setUnlock(uint256 delay) external {
        unlockTime = block.timestamp + delay;
    }
    function unlocked() external view returns (bool) {
        return block.timestamp >= unlockTime;
    }
}