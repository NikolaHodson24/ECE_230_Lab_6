# Number Theory: Addition
In this lab you've learned the basics of number theory as it relates to addition.
## Rubric
| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |
##Summary
In this lab we learned the basics of how to do binary addition using logic, the basic principle is to add individual bits using a XOR gate and check for any carried values using an AND gate. By using this we can apply the carried output into a full adder which checks if at least two bits between the two inputs and one carried in value are active and if so carries a value itself, but otherwise just also uses a XOR gate. Using binary addition like this any two numbers of a given bit length or shorter can be combined with a number of full adders equal to the given bits.
## Lab Questions
### 1 - How might you add more than two bits together?
Based on the logic of the two bit adder, putting on an additional full bit adder for every new bit should allow for addition of more bits.
### 2 - What is the importance of the XOR gate in an adder?
The XOR gate determines if only one of the bits in an adder is active (or any number of odd bits, as used in the full adder) or if 0 or 2 bits are active, where 0 means the logic should return zero and 2 means the logic should carry a bit and change the current bit to zero. Essentially, it checks if an odd number of bits are active.
### 3 - What is the largest number a two bit adder can handle? What happens when
you go over?
Assuming you have a carry output like in the lab, it can handle up to 6, which is the largest combination of 2 two bit numbers. Going over is somewhat impossible without redundant inputs, you would have to use a 3 bit input with a device only accepting a 2 bit input. 
