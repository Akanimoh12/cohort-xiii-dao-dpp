// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "@openzeppelin/contracts/token/ERC20/ERC20.sol";


contract GovernanceToken is ERC20 {

    constructor(uint256 initialSupply, address treasury) ERC20("Governance Token", "GOV") {
        // Mint the full supply to the treasury
        _mint(treasury, initialSupply);
    }
}