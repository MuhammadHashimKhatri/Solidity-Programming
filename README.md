# Solidity-Programming
Beginner-friendly Student Management Smart Contract built using Solidity and Remix IDE.

# Assignment 02 — Solidity Programming

## 1. Project Overview

A beginner-friendly Student Management Smart Contract developed using Solidity and Remix IDE.

This project focuses on understanding the fundamentals of Solidity by creating a simple smart contract to store, retrieve, and update student information on the blockchain.

## 2. Solidity Concepts Covered

### Programming Fundamentals

- SPDX license and pragma
- Solidity syntax and contract structure
- Data types
- State variables
- Functions and parameters
- Function visibility
- State mutability

### Data Structures and Storage

- Structs
- Mappings
- Memory and storage
- Automatic getter functions

## 3. Smart Contract Features

- Add student information using a student ID.
- Store student names, ages, and marks.
- Retrieve student information using a public mapping.
- Update student marks.

## 4. Contract Functions

| Function | Description |
|---|---|
| `addStudent()` | Stores student information. |
| `updateMarks()` | Updates student marks. |
| `students()` | Automatically generated getter for retrieving student information. |

## 5. Technologies Used

- Solidity
- Remix IDE
- Remix VM
- GitHub

## 6. How to Run

1. Open [Remix IDE](https://remix.ethereum.org/).
2. Create a file named `StudentManagement.sol`.
3. Copy the smart contract code into the file.
4. Select a compatible Solidity 0.8.x compiler starting from version 0.8.20.
5. Compile the smart contract.
6. Select Remix VM and deploy the contract.
7. Interact with the available functions.

### Example Usage

Add a student:

```solidity
addStudent(1, "Hashim", 18, 85)
```

Update student marks:

```solidity
updateMarks(1, 95)
```

Retrieve student information:

```solidity
students(1)
```

Expected output:

```text
Name: Hashim
Age: 18
Marks: 95
```

## 7. Learning Outcomes

- Understanding basic Solidity syntax and smart contract structure.
- Working with data types, variables, and functions.
- Organizing data using structs and mappings.
- Understanding memory and storage.
- Compiling, deploying, and interacting with smart contracts using Remix IDE.

This project focuses on Solidity fundamentals through a simple and practical implementation.

## 8. References

- [Solidity Documentation](https://docs.soliditylang.org/)
- [Remix IDE](https://remix.ethereum.org/)

---

**Author:** Muhammad Hashim Khatri

**Assignment:** 02 — Solidity Programming

**Program:** Blockchain & Smart Contract Developmentt
