-- Total Claims
SELECT COUNT(*) AS total_claims
FROM claims;

-- Average Claim Amount
SELECT AVG(claim_amount)
FROM claims;

-- Claim Approval Rate
SELECT claim_status,
COUNT(*)
FROM claims
GROUP BY claim_status;
