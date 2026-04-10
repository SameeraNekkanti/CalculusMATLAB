% Define the range for x
x=-5:0.1:5;

% create a new figure
figure;
hold on; % Keep multiple plots on the same axes

% Loop to apply differnt vertical shifts
for shift_val =[1,1/3,3]  % stretches and compresses
    % Calculate y with a vertical shift
    y= shift_val.*(x.^(1/2));

    % Plot the shifted graph
    plot(x,y, 'DisplayName', ['Shift =' num2str(shift_val)]);
end

% Add labels and title for clarity
xlabel('x');
ylabel('y');
title('Shifting y = mx Horizontally');
legend('show'); % Display the legend
grid on;
hold off;