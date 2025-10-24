# Multiplexers and Demultiplexers

In this lab you have learned about multiplexers and demultiplexers.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Questions
### Summary
In this lab, we constructed a multiplexer and an inverse multiplexer. The multiplexer took 5 inputs, 4 of which
was a 4 bit string of data. The fifth input was an enable that either turned the multiplexer on or off. The multiplexer decided 
between which 4 bit input to pass through as its output based on a 2 bit input that was taken from 2 buttons either being pressed or not.
The output of this multiplexer is used as the input for the demultiplexer. The selector for this demultiplexer was a two bit number, 
resulting in 4 possible output paths, it also included a enable that toggled the demux on and off. This 2 bit selector was taken from 2 other
buttons either being pressed or not. Based on this selector, it would pick between the 4 output paths to pass the input through. Through 
this connection, we were able to create 4 4-bit values, pick between them to pass through, and then pick from 4 desinations in which
they would arrive.
### In plain English describe the function and use of a multiplexer.
A multiplexer acts as scenario selector, picking a scenario based on a numerical input. For a two choice
multiplexer (two bit), the numerical input selects either scenario 1 or scenario 2 which are inputs. The selector input is 
based on how many scenarios there are to choose from. The output is the scenario that is picked based on the
selector input. This can be used for broadcasting, you pick which channel you want out of many based on a
channel input.
### In plain English describe the function and use of a demultiplexer.
A demultiplexer uses a numerical input to decide between what output it should pick. The amount of outputs of a 
demultiplexer is dependent on how much the input can vary. If you have an input that can be 1 of 4 choices, there will be 
4 possible outputs. A common use for this is a vending machine. You input a code (typically a number and a letter), from 
this input code the machine selects a point in which the column number and row letter match, resulting in the drink or snack
you have chosen.
### What other uses might these circuits have? (Think Shannon’s)
These circuits, particularly the multiplexer, can be used to create any boolean logic gate. An OR gate would be 
a multiplexer that chooses between an input for selector = 0 and a 1 for selector = 1. An AND gate would be a 
multiplexer that chooses between an input for selector = 1 and a 0 for selector = 0. A multiplexer can be used to 
create any gate.
