
-- Trường Hợp Nhập Số ÂM: 
-- if (min_trust_score < 0) {
--    alert("Invalid min_trust_score entered");
--    min_trust_score = 80; 
-- };

-- Trường Hợp Nhập Số > 100: 
-- if (min_trust_score > 100) {
--    min_trust_score = 100; 
-- };

SELECT (id, name, status, trust_score, distance_km)
FROM Drivers
Where status = 'AVAILABLE' AND trust_score >= min_trust_score
ORDER BY distance_km ASC, trust_score DESC;