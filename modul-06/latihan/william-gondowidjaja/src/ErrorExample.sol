// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;
contract ErrorExample {
    uint256 public count;
    function increase(uint256 x) external {
        require(x > 0, "ZERO_INPUT");
        count += x;
    }
}