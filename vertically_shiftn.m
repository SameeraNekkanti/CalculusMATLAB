% Define the range for x
x=-5:0.1:5;

% create a new figure
figure;
hold on; % Keep multiple plots on the same axes

% Loop to apply differnt vertical shifts
for shift_val = -2:1:2  % Shifts from -2 to 2
    % Calculate y with a vertical shift
    y= (x).^2 - shift_val

    % Plot the shifted graph
    plot(x,y, 'DisplayName', ['Shift=' num2str(shift_val)]);
end

% Add labels and title for clarity
xlabel('x');
ylabel('y');
title('Shifting y = x^2 Horizontally');
legend('show'); % Display the legend
grid on;
hold off;