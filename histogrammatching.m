flowers=imread('flowers2.jpg');
pz=0:255; 
Im=histeq(flowers, pz); 

subplot(3,2,1), imshow(flowers);title("original");
subplot(3,2,2), imshow(Im);title("processing image");
subplot(3,2,3), plot(pz);title("destribution");
subplot(3,2,4), imhist(flowers);title("original histogram");
subplot(3,2,5), imhist(Im);title("processing image hist");
