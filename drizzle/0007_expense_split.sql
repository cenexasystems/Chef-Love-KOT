ALTER TABLE "expenses" ADD COLUMN "cash_amount" numeric(12, 2) DEFAULT 0 NOT NULL;--> statement-breakpoint
ALTER TABLE "expenses" ADD COLUMN "card_amount" numeric(12, 2) DEFAULT 0 NOT NULL;