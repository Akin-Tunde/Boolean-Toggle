// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Toggle {
    bool public state;

    function flip() external {
        state = !state;
    }
}
