%% Simple Addition Script
% This script creates a vector and calls a function
% that adds a constant to each element.

% Clear the workspace and Command Window.
clear
clc

% Create a row vector for even numbers from 0-11.
odd = 0:2:11; % the format is start:step:stop

% Create a row vector for odd numbers from 0-11.
even = 1:2:11;  % the format is start:step:stop

% Call the function and store the result in y.
y = add_vectors(odd, even);

% Display the result.
disp('Result:')
disp(y)


function y = add_vectors(odd, even)
%Add the 2 row vectors
%
% Inputs:
%   even - row vector for even numbers from 0-11
%   odd - row vector for odd numbers from 0-11
%
% Output:
%   y - The resulting vector

% Add c to every element of x.
y = odd + even;

end