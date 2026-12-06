ALTER TABLE "User" ALTER COLUMN "isEmailVerified" SET DEFAULT true;

UPDATE "User"
SET "isEmailVerified" = true
WHERE "isEmailVerified" = false;

DROP TABLE IF EXISTS "Otp";
