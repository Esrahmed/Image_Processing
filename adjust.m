eye=imread('eye.jpg'); 
subplot(1,2,1), imshow(eye);title('before gamma correct');
adj=imadjust(eye,[0 1],[0 1],1./3);  
subplot(1,2,2), imshow(adj);title('after gamma correct');