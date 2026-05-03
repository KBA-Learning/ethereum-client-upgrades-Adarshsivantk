// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract Person{

        string name;
        uint age;

        function newPerson(string memory _name, uint _age) public{
            name=_name;
            age= _age;
        }
        function getPerson() public view returns(string memory, uint){
            return(name, age);
        }

}