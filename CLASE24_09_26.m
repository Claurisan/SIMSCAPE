clear all;
clc;

s=tf('s');

figure

for tau=1:2:11
FT=1/(tau*s+1);
hold on;
end

clear all;
clc;
s=tf('s');
figure
for tau=1:2:11
FT=1/(tau*s+1);
step(FT);
hold on;
end
figure
for a=1:2:11
FT=1/(s+a);
step(FT);
hold on;
end




