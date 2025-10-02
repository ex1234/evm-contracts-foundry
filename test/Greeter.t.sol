// SPDX-License-Identifier: MIT
pragma solidity ^0.8.24;

import "forge-std/Test.sol";
import "../src/Greeter.sol";

contract GreeterTest is Test {
    function testGreetAndSet() public {
        Greeter g = new Greeter("hi");
        assertEq(g.greet(), "hi");
        g.setGreeting("yo");
        assertEq(g.greet(), "yo");
    }
}
