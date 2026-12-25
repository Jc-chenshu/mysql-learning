-- 先删除表（如果存在），再重建
DROP TABLE IF EXISTS students_avg_height;

-- 重新建表
CREATE TABLE students_avg_height (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(20),
    gender CHAR(1), -- 'M' 男 / 'F' 女
    height DECIMAL(5,2)
);stu

-- 插入数据
INSERT INTO students_avg_height (name, gender, height)
VALUES
('小红', 'F', 158.2),
('张伟', 'M', 178.1),
('小蓝', 'F', 162.4),
('陈浩', 'M', 171.6),
('小紫', 'F', 159.7),
('赵阳', 'M', 173.9),
('小青', 'F', 165.3),
('孙凯', 'M', 176.4),
('小橙', 'F', 161.9),
('郑琳', 'M', 175.0);

-- 验证数据
SELECT * FROM students_avg_height;
