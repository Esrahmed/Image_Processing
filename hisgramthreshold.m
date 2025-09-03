img=imread('eye.jpg'); 
level = graythresh(img); 
It = im2bw(img, level);  
         
subplot(2,2,1), imshow(img);title('image');
subplot(2,2,2), imhist(img);title('imghistogram');
subplot(2,2,3), imshow(It);title('after threshold');
subplot(2,2,4), imhist(It);title('threshold hist');