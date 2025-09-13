
# Module 5 - Assignment

This repository contains my **first Dart programming assignment**, focused on **Object-Oriented Programming (OOP)** concepts.  
It includes three Dart files, each solving one problem.

## 📂 Repository Structure
Module5Assignment/ <br>
│── problem1.dart<br>
│── problem2.dart<br>
│── problem3.dart<br>
│── README.md

---

## 📝 Problem Statements & Solutions

### 🔹 Problem 1 – `problem1.dart`

**Instructions:**

- Create a class `Book` with properties: `title`, `author`, and `price`.
- Use a constructor to initialize these values.
- Write a method `discountedPrice(double discountPercent)` that calculates and returns the price after discount.
- Create at least two book objects, and print their details along with discounted prices.

---

### 🔹 Problem 2 – `problem2.dart`

**Instructions:**

- Create a base class `Employee` with properties: `name` and `salary`.
- Create two subclasses:
  - `Manager` → adds property `department`
  - `Developer` → adds property `programmingLanguage`
- Both subclasses should have a method to display their complete information.
- Create one **Manager** and one **Developer** object, and display their details.

---

### 🔹 Problem 3 – `problem3.dart`

**Instructions:**

- Create an abstract class `Appliance` with:
  - Abstract method `turnOn()`
  - Abstract method `turnOff()`
- Create two subclasses:
  - `Fan` → implements the methods with custom messages (e.g., *"Fan is now running"*)
  - `Light` → implements the methods with custom messages (e.g., *"Light is switched on"*)
- Create one **Fan** and one **Light** object, and call their methods.

---

## 🚀 How to Run

1. Make sure Dart SDK is installed: [https://dart.dev/get-dart](https://dart.dev/get-dart)
2. Clone the repository:
   ```bash
   git clone https://github.com/Xeron66/Module5Assignment.git
   cd Module5Assignment
   dart problem1.dart

## 📌 Notes
- This assignment demostrates **OOP concepts** in Dart:
    - **Classes** & **Objects**
    - **Inheritance**
    - **Abstract classes** & **Interfaces**
    - **Methods** & **Constructors**
