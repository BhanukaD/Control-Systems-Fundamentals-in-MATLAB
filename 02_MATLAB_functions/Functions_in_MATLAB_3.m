clear all;
clc;
close all;

% Create 10 equally spaced time values from 0 to 5 seconds
t = linspace(0, 5, 10); % the format is start, stop, number_of_points)

% Calculate x1(t) = e^(-t) sin(-3t)
x_1 = exp(-t) .* sin(-3 .* t);

% Calculate x2(t) = 1.7t^2
x_2 = 1.7 .* (t.^2);

% Print the values to the Command Window
disp('Time values:')
disp(t)

disp('x_1 values:')
disp(x_1)

disp('x_2 values:')
disp(x_2)

% Display as a table
results = table(t', x_1', x_2','VariableNames', {'Time', 'x1', 'x2'});

disp(results)

%% Plotting
figure(1)
plot(t,x_1,'b', t, x_2,'r')
hold on

figure(2)
plot(t,x_2,'r')
hold off