// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract StudentManagement {

    struct Student {
        string name;
        uint256 age;
        uint256 marks;
    }

    mapping(uint256 => Student) public students;

    function addStudent(
        uint256 id,
        string memory name,
        uint256 age,
        uint256 marks
    ) public {
        students[id] = Student(name, age, marks);
    }

    function updateMarks(uint256 id, uint256 marks) public {
        students[id].marks = marks;
    }
}
