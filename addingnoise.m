hand=imread('hand.jpg'); 
subplot(1,3,1), imshow(hand);title('original');
Isp = imnoise(hand,'salt & pepper',0.03); 
subplot(1,3,2), imshow(Isp);title('salt and pepper'); 
Ig = imnoise(hand,'gaussian',0.02); 
subplot(1,3,3), imshow(Ig);title('gaussian');
