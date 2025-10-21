// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;
interface IUniswapV2Factory { function allPairsLength() external view returns (uint); }
contract ForkExample {
    IUniswapV2Factory public factory;
    constructor(address _factory) { factory = IUniswapV2Factory(_factory); }
    function pairs() external view returns (uint) {
        return factory.allPairsLength();
    }
}