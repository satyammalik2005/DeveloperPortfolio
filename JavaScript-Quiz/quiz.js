// JavaScript Quiz Game
// Run this code in your browser's developer console.

const quizQuestions = [
  {
    question: "Which keyword is used to declare a variable that can be reassigned?",
    answer: "let"
  },
  {
    question: "Which method converts a string to lowercase?",
    answer: "tolowercase"
  },
  {
    question: "Which symbol is used for strict equality comparison in JavaScript?",
    answer: "==="
  },
  {
    question: "Which loop is commonly used when the number of iterations is known?",
    answer: "for"
  },
  {
    question: "Which array method adds an element to the end of an array?",
    answer: "push"
  },
  {
    question: "Which keyword is used to define a reusable function?",
    answer: "function"
  }
];

function runQuiz() {
  let score = 0;

  for (let i = 0; i < quizQuestions.length; i++) {
    const currentQuestion = quizQuestions[i];
    const response = prompt(
      `Question ${i + 1} of ${quizQuestions.length}:\n${currentQuestion.question}`
    );

    // Treat Cancel as an empty answer; normalize case and surrounding spaces.
    const userAnswer = (response ?? "").toLowerCase().trim();

    if (userAnswer === currentQuestion.answer) {
      score++;
      alert("Correct! Well done.");
    } else {
      alert(
        `Incorrect. The correct answer is: ${currentQuestion.answer}`
      );
    }
  }

  alert(`Quiz completed! Your final score is ${score} out of ${quizQuestions.length}.`);
}

// Start the quiz.
runQuiz();
