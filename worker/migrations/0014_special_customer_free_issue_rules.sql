-- Optional customer-specific buy-X-get-Y offers for Special Customers.
-- NULL means inherit the global Free Issue settings; [] means no automatic offer.
ALTER TABLE customers ADD COLUMN special_free_issue_rules TEXT;
