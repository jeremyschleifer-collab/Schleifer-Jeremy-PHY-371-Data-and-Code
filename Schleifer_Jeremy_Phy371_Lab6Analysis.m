Data1 = readmatrix("C:\Users\jerem\OneDrive\Documents\Phy371Lab6avgwidth1.txt");
Data5 = readmatrix("C:\Users\jerem\OneDrive\Documents\Phy371Lab6avgwidth5.txt");
Data10 = readmatrix("C:\Users\jerem\OneDrive\Documents\Phy371Lab6avgwidth10.txt");
Datalowamp = readmatrix("C:\Users\jerem\OneDrive\Documents\Phy371Lab6lowAmp5.txt");
Dataopt = readmatrix("C:\Users\jerem\OneDrive\Documents\Phy371Lab6optimum.txt");

Data1 = 5.*Data1./1023;
Data5 = 5.*Data5./1023;
Data10 = 5.*Data10./1023;
Datalowamp = 5.*Datalowamp./1023;
Dataopt = 5.*Dataopt./1023;
figure
clf;
hold on;

plot(Data1(1:200));
plot(Data5(1:200));
plot(Data10(1:200));
ylim([4.8, 4.93]);
legend('1','5','10');
hold off

figure
clf;
plot(Datalowamp);
%ylim([4.725,4.75]);

figure
clf;
plot(Dataopt);
%ylim([4.7, 4.8]);