# Supabase setup for cross-device sync

The app uses Supabase Auth email/password accounts. Sign in with the same account on every device; each account can read and write only its own sync row.

## Set up the database

From the repository root, initialize and link the Supabase CLI if you have not already:

```sh
npx supabase login
npx supabase init
npx supabase link --project-ref aumpcwnwqbmxizijtreu
```

If email confirmation is enabled, set the Supabase Auth site URL to `https://eduplan2026.github.io/EDUPLAN2026-/` and add it to the allowed redirect URLs.

Apply the SQL migration in `supabase/migrations/20261227000000_cloud_sync.sql` using either:

```sh
npx supabase db push
```

or paste the migration SQL into the Supabase SQL Editor. Do not use a database password or `service_role` key in the website.
Enter any database password only in the CLI prompt or Supabase dashboard; never commit it or send it in chat.

The migration creates a table with row-level security tied to `auth.uid()`. It also removes the old public policies from `eduplan_cloud_sync` if that table was created using an earlier draft of this guide.

## Use cross-device sync

Open EduPlan and create a cloud account with an email and password, then sign in to that same account on each device. If Supabase email confirmation is enabled, confirm the account from your email before signing in. The app pulls existing cloud data on sign-in and syncs changes automatically.

For the Developer's registered-school list to appear on another device, sign in to the same cloud account there as well. The Developer dashboard now includes a Cross-Device Sync module for signing in and checking sync status after unlocking. A different cloud account has a separate data row and will not show the same school list.

The publishable key is included in the static app and is intended for browser use. Access control is enforced by Supabase Auth and the database row-level security policies, not by hiding that key.
