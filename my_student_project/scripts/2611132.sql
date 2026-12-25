USE ebook;
CREATE TABLE banner(
    id INT PRIMARY KEY AUTO_INCREMENT,
    link_url VARCHAR(200),
    img_path VARCHAR(200),
    title VARCHAR(100),
    status INT DEFAULT 1,
    sort INT DEFAULT 0
);
INSERT INTO banner(link_url,img_path,title,status,sort) 
VALUES("#","1.jpg","轮播图1",1,1),
("#","2.jpg","轮播图2",1,2);
DELETE FROM banner;
INSERT INTO banner(link_url,img_path,title,status,sort) 
VALUES
("#","images/banner1.jpg","新书上市",1,1),
("#","images/banner2.jpg","限时特惠",1,2),
("#","images/banner3.jpg","畅销榜单",1,3);
