# JavaScript Quiz Game

## Problem Statement
Create a simple JavaScript quiz game that runs entirely in the browser using the developer console. The quiz asks predefined questions, accepts answers through `prompt()`, gives immediate feedback through `alert()`, and displays the final score.

## Objective
Practice JavaScript arrays, objects, functions, `for` loops, conditionals, string methods, browser input/output, and score tracking.

## Features
- Six predefined questions stored as objects in the `quizQuestions` array.
- A `runQuiz()` function contains the quiz logic.
- A `for` loop asks each question in sequence.
- Answers are normalized with `toLowerCase()` and `trim()`.
- Immediate feedback is shown after every answer.
- Correct answers increase the score.
- A final alert displays the score out of the total number of questions.
- Cancelling a prompt is safely treated as an empty answer.

## Files
- `quiz.js` — complete quiz game source code.

## How to Run
1. Open a modern web browser.
2. Open Developer Tools (usually press **F12** or **Ctrl + Shift + I**).
3. Select the **Console** tab.
4. Open `quiz.js`, copy its complete contents, and paste them into the console.
5. Press **Enter** to start the quiz.
6. Answer each prompt and read the alert feedback.
7. Check your final score in the last alert.

## Example
The game displays one question at a time. If the answer is correct, it displays a success alert and adds one point. Otherwise, it displays the correct answer. At the end, it displays a result such as:

`Quiz completed! Your final score is 5 out of 6.`

## Concepts Demonstrated
- Arrays and objects
- Functions
- `for` loops
- `if-else` conditionals
- `prompt()` and `alert()`
- `toLowerCase()` and `trim()`
- Variables and score counters

## Notes
This is a console-based assignment. It does not require an HTML page, CSS, or DOM manipulation. Run the JavaScript directly in the browser console as described above.
