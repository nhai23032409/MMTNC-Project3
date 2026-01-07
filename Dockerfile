# Sử dụng Nginx bản nhẹ (alpine) làm nền
FROM nginx:alpine

# Copy toàn bộ nội dung bên trong thư mục 'src' của bạn
# vào thư mục gốc của web server Nginx trong container
COPY ./src /usr/share/nginx/html

# Mở cổng 80 (mặc định của Nginx)
EXPOSE 80
