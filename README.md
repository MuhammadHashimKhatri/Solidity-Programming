# Solidity-Programming
Beginner-friendly Student Management Smart Contract built using Solidity and Remix IDE.

# Assignment 02 — Solidity Programming

## 1. Project Overview

A beginner-friendly Student Management Smart Contract developed using Solidity and Remix IDE.

The purpose of this project is to understand Solidity fundamentals through a practical smart contract that stores student information, updates marks, and implements basic access control and input validation.

## 2. Solidity Concepts Covered

### Programming Fundamentals
- Solidity syntax and contract structure
- Data types and state variables
- Functions and parameters
- Function visibility and state mutability

### Data Structures and Storage
- Structs
- Mappings
- Memory and storage
- Automatic getter functions

### Access Control and Validation
- Constructor
- Global variable (`msg.sender`)
- Function modifiers
- Error handling using `require`
- Boolean values and logical operators

## 3. Smart Contract Features

- Register students using a unique student ID.
- Store student names, ages, and marks.
- Retrieve student information through a public mapping.
- Update the marks of registered students.
- Restrict student registration and updates to the contract owner.
- Prevent duplicate student registrations.
- Validate marks and student existence.

## 4. Contract Functions

| Function | Description |
|---|---|
| `addStudent()` | Registers a new student. |
| `updateMarks()` | Updates the marks of an existing student. |
| `students()` | Retrieves student information through an automatic getter. |
| `owner()` | Returns the contract owner's address. |

## 5. Technologies Used

- **Solidity:** Smart contract programming language
- **Remix IDE:** Development, compilation, deployment, and manual testing
- **Remix VM:** Local blockchain environment
- **GitHub:** Source code and documentation

## 6. How to Run

1. Open [Remix IDE](https://remix.ethereum.org/).
2. Create a file named `StudentManagement.sol`.
3. Copy the smart contract code into the file.
4. Select Solidity compiler version `0.8.20` or a compatible version.
5. Compile the smart contract.
6. Open the Deploy & Run Transactions section.
7. Select Remix VM and deploy the contract.
8. Interact with the deployed contract using the available functions.

### Example

Register a student:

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
Exists: true
```

## 7. Learning Outcomes

Through this assignment, I gained practical experience in:

- Writing and understanding Solidity smart contracts.
- Managing persistent data using structs and mappings.
- Implementing owner-based access control.
- Handling errors and validating inputs.
- Compiling, deploying, and interacting with smart contracts using Remix IDE.

This project is intentionally kept simple and focuses on building a strong foundation in Solidity before moving toward advanced smart contract development.

## 8. References

- [Solidity Documentation](https://docs.soliditylang.org/)
- [Remix IDE](https://remix.ethereum.org/)
- [Ethereum Developer Documentation](https://ethereum.org/en/developers/docs/)

---

**Author:** Muhammad Hashim Khatri

**Assignment:** 02 — Solidity Programming

**Program:** Blockchain & Smart Contract Development
