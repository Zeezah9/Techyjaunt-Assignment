// SPDX-License-Identifier: MIT
pragma solidity 0.8.30;
contract simpleContract{

uint256 public  MyNumber =10;

function ChangeNumber(uint256 NewNumber) public {
MyNumber=NewNumber;
}
function GetNumber() public view returns (uint256){
    return MyNumber;
}
}