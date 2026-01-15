
// SPDX-License-Identifier: MIT
pragma solidity 0.8.30;

contract Comparism{
mapping (uint256 => string)  public list;
mapping (uint256 => address) public  MyAddress;
    /*
    Mapping help connects or link up key to value(Dictionary).
    */
  struct Student{
        uint256 id;
        uint256 Reg_num;
        string name;
        string department;
        uint256 level;
        bool IsPresent;
        address StudentAddress;
    }

    }
    /*
    Struct is a custom datatype that help to stores information of different type.
    (uint,int,bool,string and address)
    */
  

