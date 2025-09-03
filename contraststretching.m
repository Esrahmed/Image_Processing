I=imread('flowers2.jpg'); 
Ics = imadjust(I,stretchlim(I, [0.05 0.95]),[]); 
subplot(2,2,1), imshow(I);title("original");
subplot(2,2,2), imshow(Ics);title("contrast threshold"); 
subplot(2,2,3), imhist(I);title("original histogram"); 
subplot(2,2,4), imhist(Ics);title("contrast histogram");