%% Lab 1 Script
% This script creates the vector t and uses the function
% lab1_function to calculate y.

% Clear variables currently stored in the MATLAB workspace.
clear all

% Clear the Command Window.
clc

% Close any open figure windows.
close all

% Create a row vector containing the values 1, 2, 3, and 4.
t = [1, 2, 3, 4];

% Define the constant multiplier c.
% You can change this value to test different results.
c = 2;

% Call the function lab1_function.
% The vector t and constant c are passed into the function.
% The calculated result is returned and stored in y.

y = lab1_function(t, c);

% Display the original vector.
disp('Vector t:')
disp(t)

% Display the value of c.
disp('Value of c:')
disp(c)

% Display the calculated output.
disp('Calculated vector y:')
disp(y)


function y = lab1_function(t, c)
% Calculates c times the element-wise square of t.
%
% Inputs:
%   t - A numeric vector or array
%   c - A numeric constant used as a multiplier
%
% Output:
%   y - The result of c multiplied by the element-wise square of t

% Square every element of t separately using the .^ operator.
t_squared = t .^ 2;

% Multiply every squared value by c.
y = c .* t_squared;

end
