// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Profile{
        struct Person{
            string name;
            uint age;
            address adrs;
        }

        Person[] public people;
        function get(string  memory _name,uint _age)public {
                 people.push(Person(_name,_age,msg.sender));
        }
        function count() public view returns(uint){
            return people.length;
        }

}
