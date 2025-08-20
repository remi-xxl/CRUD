/*
  Warnings:

  - You are about to drop the column `desciription` on the `Bookmark` table. All the data in the column will be lost.

*/
-- AlterTable
ALTER TABLE "public"."Bookmark" DROP COLUMN "desciription",
ADD COLUMN     "description" TEXT;

-- AlterTable
ALTER TABLE "public"."User" ALTER COLUMN "hash" DROP NOT NULL;
