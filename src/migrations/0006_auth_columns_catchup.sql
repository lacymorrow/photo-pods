ALTER TABLE "db_account" ADD COLUMN "id" varchar(255);--> statement-breakpoint
ALTER TABLE "db_account" ADD COLUMN "access_token_expires_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "db_account" ADD COLUMN "refresh_token_expires_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "db_account" ADD COLUMN "password" text;--> statement-breakpoint
ALTER TABLE "db_account" ADD COLUMN "created_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "db_account" ADD COLUMN "updated_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "db_session" ADD COLUMN "id" varchar(255);--> statement-breakpoint
ALTER TABLE "db_session" ADD COLUMN "ip_address" text;--> statement-breakpoint
ALTER TABLE "db_session" ADD COLUMN "user_agent" text;--> statement-breakpoint
ALTER TABLE "db_session" ADD COLUMN "created_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "db_session" ADD COLUMN "updated_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "db_user" ADD COLUMN "email_verified_flag" boolean DEFAULT false;--> statement-breakpoint
ALTER TABLE "db_verificationToken" ADD COLUMN "id" varchar(255);--> statement-breakpoint
ALTER TABLE "db_verificationToken" ADD COLUMN "created_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "db_verificationToken" ADD COLUMN "updated_at" timestamp with time zone;