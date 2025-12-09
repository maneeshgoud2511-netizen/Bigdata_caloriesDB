%sql
SELECT
  Activity,
  AVG(cal_70kg) AS avg_cal_70kg
FROM calories.default.clean_calories
GROUP BY Activity
ORDER BY avg_cal_70kg DESC;


%sql
SELECT
  Intensity,
  AVG(cal_per_min_70kg) AS avg_cal_per_min_70kg
FROM calories.default.clean_calories
GROUP BY Intensity
ORDER BY avg_cal_per_min_70kg DESC;
