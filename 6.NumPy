what is numpy ??
---> NumPy is a library that handles multi-dimensional arrays

import numpy as np 

np.arange(5) ----> array range funtion 
>> array([0, 1, 2, 3, 4])

np.zeros(3) ----> array([0., 0., 0. ])    ## arrays of zeros with  ## parameter tunning 
np.zeros(3, dtype= int) ---------> array([0, 0, 0])  ## arrays of zeros with  ## hyper parameter tunning 
np.zeros[(2,2)] ---------> array([[0., 0.],
# 2D array                       [0., 0.]])

np.ones(4) -----> array of 1s 
np.ones([2,3]) ----> array of ones in 2/3 array/ matrix

np.random.rand(2) ----> it will give to random float array of 4
>>array([0.20445225, 0.87811744])

np.random.randint(4) ----> it will give random integer from 0 to 4 


arr = np.random.randint(10,40,(10,10))
print(arr)                           -------> it will give random integer 10/10 matrix in between 10 to 40
                 (from,to ,(10 by 10))


##################################
slising indexing 
arr[2:10]  --> to print specific colume form matrix  (second row 10th  colume )
arr[1,2] --> to print sp[ecific element in matrix 
arr[2:5 , 2:5] ---> to print specifc matrix (1st for the row , second for the columes)


#########################################################
masting / filtering in num py

arr>5 ----> output is in true/ flase
#reshape array 
arr.reshape(10,2) ----------> it will turn array into this given matrix 

###############################################################################
# indintical matrix 
 f = np.eye(4)
print(f)

=================================================================================================================================================
########################## Importent funtions of NumPy ##################################

1. Array creation funtions
 np.arange() ---------------> 
 np.zeros() ---------------->
 np.ones() ----------------->
 np.eyes() ----------------> 

2. Array Manipulation funtion
 np.hstack() ------------>
 np.vstack() ------------>
 np.ravel() ------------->
 np.transpose() --------->
 np.reshape() ----------->

3. Maths Oprations in NumPy
  np.add() ------->
  np.power() ------>
  np.sqrt() ------->
  np.dot() -------->

4. Statasics in NumPy
  np.var() ------>
  np.mean() ------>
  np.std() ------->
  np.min() -------->
  np.max() -------->

5. Linner Algebra 
  np.array() --------->

6. Random Sampling funtion 
   np.random.rand() --------->
   np.random.seed() --------->
   

7. Mathematical functions
   add(g,2) -----------> add 2 in each elment  into the g array
   power(g,2)----------> squer of  each elment  in the g array
   sqrt(g)------------> squear root of each element
  dot product -------> multipication of matrixs 
scaler mani[pulation 

8. Standard deviation 
   mean() -----> to get mean of the array
   var() --------> to get variance of the array

9. Standard Deviation 
   std()-------> for standed deviation 
   min() ------> to find minimum
   max() ------> to find maximum 

10.linear algebra funtion 
  array()

11. Boolean & Logical funtions
    all() ----> to check all elements are true











  

