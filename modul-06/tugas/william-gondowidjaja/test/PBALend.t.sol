// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import {Test, console2} from "forge-std/Test.sol";
import {PBALend} from "../src/PBALend.sol";
import {MockToken} from "../src/MockToken.sol";
import {IPythOracle} from "../src/interfaces/IPythOracle.sol";

contract MockOracle is IPythOracle {
    uint256 private _price;
    
    constructor(uint256 initialPrice) {
        _price = initialPrice;
    }
    
    function getPrice() external view returns (uint256) {
        return _price;
    }
    
    function setPrice(uint256 newPrice) external {
        _price = newPrice;
    }
}

contract PBALendBaseTest is Test {
    function setUp() public virtual {
        //TODO: Implement Setup Function
    }
}

contract MarketCreationTest is PBALendBaseTest {
    //TODO: Implement Market Creation Test
}

contract DepositTest is PBALendBaseTest {
    //TODO: Implement Deposit Test
}

contract BorrowTest is PBALendBaseTest {
    //TODO: Implement Borrow Test
}

contract RepayTest is PBALendBaseTest {
    //TODO: Implement Repay Test
}

contract WithdrawTest is PBALendBaseTest {
    //TODO: Implement Withdraw Test
}

contract FlashLoanTest is PBALendBaseTest {
    //TODO: Implement Flash Loan Test
}

contract AdminTest is PBALendBaseTest {
    //TODO: Implement Admin Test
}