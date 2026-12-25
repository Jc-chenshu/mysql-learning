-- 建表（改表名，id 字段保留）
CREATE TABLE students_avg_height (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(20),
    gender CHAR(1), -- 'M'男 / 'F'女
    height DECIMAL(5,2)
);

-- 插入数据（和之前一样，直接用）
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

-- 查询（注意改表名）
SELECT
    CASE gender WHEN 'M' THEN '男生' ELSE '女生' END AS 性别,
    COUNT(*) AS 人数,
    ROUND(AVG(height), 2) AS 平均身高
FROM students_avg_height
GROUP BY gender;