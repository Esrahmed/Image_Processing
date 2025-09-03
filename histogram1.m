img=imread('butterfly-colorful.jpg'); 
subplot(1,2,1), imshow(img);title('image');
subplot(1,2,2), imhist(img);title('imghistogram');