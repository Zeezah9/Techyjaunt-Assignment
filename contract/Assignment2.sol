// SPDX-License-Identifier: MIT
pragma solidity 0.8.30;
contract Todolist{
    struct Tasks{
    uint256 id;
    string Activity;
    bool IsCompleted;
    }
Tasks [] public List;

  function AddTasks( string memory Activity )public {
  List.push(Tasks({

  id :List.length+1,
  Activity:Activity,
  IsCompleted:false
}));
  }
  function GetTasks(uint256 id) public view returns (string memory){
    return List[id].Activity;
  }
  function MarkCompleted(uint256 id)public  returns (string memory Taskscompleted ){
  List[id].IsCompleted =true;
   return Taskscompleted;
  }

  }  
