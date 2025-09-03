eye=imread('eye.jpg'); 

subplot(2,2,1), imshow(eye);title('original'); 

Id=im2double(eye);
power1=2*(Id.^0.5);
power2=2*(Id.^1.5);
power3=2*(Id.^3.0);

subplot(2,2,2), imshow(power1);title('power=0.5');
subplot(2,2,3), imshow(power2);title('power=1.5');
subplot(2,2,4), imshow(power3);title('power=3.0');
