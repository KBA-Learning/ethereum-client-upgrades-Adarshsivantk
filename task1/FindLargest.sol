// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract Largest{
        function findLargest(uint a, uint b, uint c) public pure returns ( uint ) {
                if(a > b && a > c) {
                    return a;
                } else if(b > a && b > c) {
                    return b;
                } else {
                    return c;
                }
            }
        }
    
