%% LAB 1 - MATLAB và SIMULINK
% Sinh viên: Lam Mai Ho Nhut Khanh
% MSSV: 24520782

%% Cau 1
% Tim thong tin ham cos va logarithm

help cos
lookfor cosine

help log
lookfor log

%% Cau 2
% Phep toan so phuc

z1 = 10 - 4i;
z2 = -4 - 7i;

tong = z1 + z2
hieu = z1 - z2
tich = z1 * z2
thuong = z1 / z2

%% Cau 3
% Tao vector so chan

v = 36:2:62

% Khai bao vector
x = [23 59 45 16 15 94 45 52 15 84 89 54 62 87 51 42 56 84 87 98 14 25];

% Tru 15 moi phan tu
x1 = x - 15

% Cong 19 vi tri le, tru 23 vi tri chan
x(1:2:end) = x(1:2:end) + 19;
x(2:2:end) = x(2:2:end) - 23;

x

%% Cau 4
% Ve do thi sin

x = 0:0.1:30;
y = sin(x);

figure
plot(x,y)
title('Do thi ham y = sin(x)')
xlabel('Gia tri x')
ylabel('Gia tri y')
grid on

%% Cau 5
% Ma tran A

A = [2 5 7 4 1;
     6 1 7 8 2;
     3 5 8 7 9;
     9 4 8 3 8];

% Lay hang m-1
x = A(3,:)

% Lay hang dau va hang cuoi
y = [A(1,:); A(end,:)]

% Lay 2 cot cuoi
z = A(:,end-1:end)

%% Cau 6

clear

A = [10:14;
     15:19;
     1 1 1 1 1];

x = A(:,3)

y = A(3:3,1:4)

B = A(1:3,2:2)

A = [A;
     2 1 7 8 7;
     7 1 7 4 5]

A(1,1) = 9 + A(2,3)

C = A([1,3],2)

A(2:3,1:3) = [0 0 0; 0 0 0]

D = A([2,3,5],[1,3,4])

D(2,:) = []

%% Cau 7
% Ve duong net gach va danh dau diem

x = [2 2.5 5 8.2 4];
y = [4 15 14.5 16.5 12];

figure
plot(x,y,'--o')
title('Do thi noi cac diem')
xlabel('x')
ylabel('y')
grid on