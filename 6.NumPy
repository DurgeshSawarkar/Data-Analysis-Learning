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

                 
