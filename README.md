# Number Theory: Subtraction

In this lab you've learned the basics of number theory as it relates to subtraction.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Names
Maximilian Martinez & Aiden Smith

## Summary
In this lab we coded modules including the half subtractor, one's complement addition using our full adder from last lab, and two's compliment converter. It was interesting, but repetitive when writing the code for the one's complement addition and the two's complement converter. They each had many full adders that just needed to be wired to the correct inputs and outputs with intermediate wires where necessary.

## Lab Questions

### 1 - Explain the differences between our Half Adder from last lab and the Half Subtractor from this lab.
The difference is between the Carry and the Borrow. The half adder calculates the carry with "A & B", while the half subtractor calculates the borrow with "~A & B"

### 2 - What about the end around carry of One’s Complement makes it hard to use and implement?
The end around carry for One's Complement is hard to use and implement because we have to use a second 4-bit adder to make sure the end around carry is added correctly.

### 3 - What is the edge case and problem with Two’s Complement number representation?
Our 8-bit 2's Complement ranges from -128 to 127, so -128 does not have a representable positive counterpart 128.
