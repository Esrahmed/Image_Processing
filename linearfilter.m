flowers=imread('flowers-color-roses.jpg'); 
subplot(1,2,1), imshow(flowers);title('original');
k = fspecial('motion', 50, 54); 
filter= imfilter(flowers, k, 'symmetric'); 
subplot(1,2,2), imshow(filter);title('linear filter') 
