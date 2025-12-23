% 1.Define Time(t) and Voltage(v)
t = [0.0, 0.15, 0.20, 0.30, 0.32, 0.34, 0.36, 0.38, 0.55, 0.70, 0.85, 1.0];
v = [0.0, 0.10, 0.00, 0.00, -0.30, 1.20, -0.40, 0.00, 0.00, 0.40, 0.00, 0.0];

% 2. Ploting the Data 
figure;
plot(t, v, 'w-', 'LineWidth', 2);

% 3. Graph formating 
grid on;
title('Computational Analysis of ECG Signal')
xlabel('Time(s)');
ylabel('Voltage(mV)')
xlim([0 1.0]);
ylim([-0.5 1.5]);

% 4. Annotations
text(0.15, 0.20, 'P' , 'Colour' , 'y' , 'HorizontalAlignment' , 'center');
text(0.34, 1.30, 'QRS', 'Colour' , 'y' , 'HorizontalAlignment', 'center');
text(0.70, 0.50, 'T' , 'Colour', 'y' , 'HorizontalAlignment' , 'center');
disp('Brief ECG Plot Generated!');
