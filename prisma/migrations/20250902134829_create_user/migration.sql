-- DropIndex
DROP INDEX "public"."users_slug_key";

-- AlterTable
ALTER TABLE "public"."users" ALTER COLUMN "slug" DROP NOT NULL;
