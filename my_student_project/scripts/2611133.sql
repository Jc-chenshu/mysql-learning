USE eBook;

DROP TABLE IF EXISTS banner;

CREATE TABLE banner (
    id       INT          NOT NULL AUTO_INCREMENT COMMENT '轮播图编号',
    title    VARCHAR(40)  NOT NULL                COMMENT '轮播图标题',
    img_path VARCHAR(200) NOT NULL                COMMENT '图片存放路径',
    link_url VARCHAR(200) NULL                    COMMENT '点击跳转链接',
    sort     INT          NOT NULL DEFAULT 0      COMMENT '显示顺序，越小越靠前',
    status   TINYINT      NOT NULL DEFAULT 1      COMMENT '是否启用：1启用 0停用',
    PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='首页轮播图表';

INSERT INTO banner(title, img_path, link_url, sort) VALUES
('新书上市', 'images/banner1.jpg', '#', 1),
('限时特惠', 'images/banner2.jpg', '#', 2),
('畅销榜单', 'images/banner3.jpg', '#', 3);

SELECT * FROM banner;