% Root Locus Plotting Examples

% This code plots the rootlocus for a series of transfer functions

clear;
clc;
close all;

%% Define Laplace variable
s = tf('s');

%% Plot titles
titles = { ...
    '$\mathrm{(a)}\quad G(s)=\frac{1}{s^2}$', ...
    '$\mathrm{(b)}\quad G(s)=\frac{1}{s^2(s+4)}$', ...
    '$\mathrm{(c)}\quad G(s)=\frac{s+1}{s^2(s+4)}$', ...
    '$\mathrm{(d)}\quad G(s)=\frac{s+1}{s^2(s+12)}$', ...
    '$\mathrm{(e)}\quad G(s)=\frac{s+1}{s^2(s+9)}$', ...
    '$\mathrm{(f)}\quad G(s)=\frac{1}{s(s+2)(s+4)}$', ...
    '$\mathrm{(g)}\quad G(s)=\frac{s+5}{(s+1)(s+3)}$', ...
    '$\mathrm{(h)}\quad G(s)=\frac{1}{s(s+2)(s+4)(s+5)}$', ...
    '$\mathrm{(i)}\quad G(s)=\frac{2}{s^2+6s+5}$', ...
    '$\mathrm{(j)}\quad G(s)=\frac{s}{s^2+6s+5}$', ...
    '$\mathrm{(k)}\quad G(s)=\frac{1}{s^2+3s+10}$', ...
    '$\mathrm{(l)}\quad G(s)=\frac{s}{s^2+3s+10}$', ...
    '$\mathrm{(m)}\quad G(s)=\frac{1}{s(s^2+3s+10)}$' ...
    };


%% Define transfer functions G(s)

% (a) G(s) = 1/s^2
Ga = 1/s^2;
figure;    
rlocus(Ga);
grid on;
title(titles{1}, 'Interpreter','latex', 'FontSize', 14);


% (b) G(s) = 1/[s^2(s+4)]
Gb = 1/(s^2*(s+4));
figure;    
rlocus(Gb);
grid on;
title(titles{2}, 'Interpreter','latex', 'FontSize', 14);

% (c) G(s) = (s+1)/[s^2(s+4)]
Gc = (s+1)/(s^2*(s+4));
figure;    
rlocus(Gc);
grid on;
title(titles{3}, 'Interpreter','latex', 'FontSize', 14);

% (d) G(s) = (s+1)/[s^2(s+12)]
Gd = (s+1)/(s^2*(s+12));
figure;    
rlocus(Gd);
grid on;
title(titles{4}, 'Interpreter','latex', 'FontSize', 14);


% (e) G(s) = (s+1)/[s^2(s+9)]
Ge = (s+1)/(s^2*(s+9));
figure;    
rlocus(Ge);
grid on;
title(titles{5}, 'Interpreter','latex', 'FontSize', 14);

% (f) G(s) = 1/[s(s+2)(s+4)]
Gf = 1/(s*(s+2)*(s+4));
figure;    
rlocus(Gf);
grid on;
title(titles{6}, 'Interpreter','latex', 'FontSize', 14);

% (g) G(s) = (s+5)/[(s+1)(s+3)]
Gg = (s+5)/((s+1)*(s+3));
figure;    
rlocus(Gg);
grid on;
title(titles{7}, 'Interpreter','latex', 'FontSize', 14);

% (h) G(s) = 1/[s(s+2)(s+4)(s+5)]
Gh = 1/(s*(s+2)*(s+4)*(s+5));
figure;    
rlocus(Gh);
grid on;
title(titles{8}, 'Interpreter','latex', 'FontSize', 14);

% (i) G(s) = 2/(s^2 + 6s + 5)
Gi = 2/(s^2 + 6*s + 5);
figure;    
rlocus(Gi);
grid on;
title(titles{9}, 'Interpreter','latex', 'FontSize', 14);

% (j) G(s) = s/(s^2 + 6s + 5)
Gj = s/(s^2 + 6*s + 5);
figure;    
rlocus(Gj);
grid on;
title(titles{10}, 'Interpreter','latex', 'FontSize', 14);

% (k) G(s) = 1/(s^2 + 3s + 10)
Gk = 1/(s^2 + 3*s + 10);
figure;    
rlocus(Gk);
grid on;
title(titles{11}, 'Interpreter','latex', 'FontSize', 14);

% (l) G(s) = s/(s^2 + 3s + 10)
Gl = s/(s^2 + 3*s + 10);
figure;    
rlocus(Gl);
grid on;
title(titles{12}, 'Interpreter','latex', 'FontSize', 14);

% (m) G(s) = 1/[s(s^2 + 3s + 10)]
Gm = 1/(s*(s^2 + 3*s + 10));
figure;    
rlocus(Gm);
grid on;
title(titles{13}, 'Interpreter','latex', 'FontSize', 14);


titles = { ...
    '(a)  G(s) = 1/s^2', ...
    '(b)  G(s) = 1/[s^2(s+4)]', ...
    '(c)  G(s) = (s+1)/[s^2(s+4)]', ...
    '(d)  G(s) = (s+1)/[s^2(s+12)]', ...
    '(e)  G(s) = (s+1)/[s^2(s+9)]', ...
    '(f)  G(s) = 1/[s(s+2)(s+4)]', ...
    '(g)  G(s) = (s+5)/[(s+1)(s+3)]', ...
    '(h)  G(s) = 1/[s(s+2)(s+4)(s+5)]', ...
    '(i)  G(s) = 2/(s^2+6s+5)', ...
    '(j)  G(s) = s/(s^2+6s+5)', ...
    '(k)  G(s) = 1/(s^2+3s+10)', ...
    '(l)  G(s) = s/(s^2+3s+10)', ...
    '(m)  G(s) = 1/[s(s^2+3s+10)]' ...
    };


