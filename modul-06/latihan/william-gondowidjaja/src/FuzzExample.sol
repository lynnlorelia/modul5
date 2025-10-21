// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;
contract FuzzExample {
    function square(uint256 x) external pure returns (uint256) {
        require(x < 1e18, "TOO_BIG");
        return x * x;
    }
}