// SPDX-License-Identifier: MIT
pragma solidity ^0.8.24;
import "forge-std/Test.sol";
import "../src/test.sol";

contract testTest is Test {
    function testGreetAndSet() public {
        test g = new test("hi");
        assertEq(g.greet(), "hi");
        g.setGreeting("yo");
        assertEq(g.greet(), "yo");
    }
}
