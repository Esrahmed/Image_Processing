butter=imread('butterfly-colorful.jpg');

subplot(2,2,1), imshow(butter);title('original'); 

Id=im2double(butter);
Gamma1=4*(((1+0.3).^(Id)) - 1);
Gamma2=4*(((1+0.4).^(Id)) - 1);
Gamma3=4*(((1+0.6).^(Id)) - 1);

subplot(2,2,2), imshow(Gamma1);title('exp,Gamma=0.3');
subplot(2,2,3), imshow(Gamma2);title('exp,Gamma=0.4');
subplot(2,2,4), imshow(Gamma3);title('exp,Gamma=0.5');
