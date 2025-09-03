flowers=imread('flowers2.jpg'); 
Ieq=histeq(flowers);
subplot(2,2,1), imshow(flowers);title("original");
subplot(2,2,2), imshow(Ieq);title("equalization");
subplot(2,2,3), imhist(flowers);title("original histogram"); 
subplot(2,2,4), imhist(Ieq);title("histogram equalization");