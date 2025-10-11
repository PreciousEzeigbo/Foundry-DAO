// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18;

import {TimelockController} from "@openzeppelin-contracts/governance/TimelockController.sol";

contract TimeLock is TimelockController {
    // minDelay: The minimum delay before a queued proposal can be executed
    // proposers: The list of addresses that can propose actions to the timelock
    // executors: The list of addresses that can execute actions after the delay has passed
    constructor(uint256 minDelay, address[] memory proposers, address[] memory executors)
        TimelockController(minDelay, proposers, executors, msg.sender)
    {}
}
