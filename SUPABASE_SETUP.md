# Supabase setup for cross-device sync

Create a Supabase project, then run this SQL in the Supabase SQL Editor:

```sql
create table if not exists public.eduplan_cloud_sync (
  id text primary key,
  payload jsonb not null,
  updated_at timestamptz not null default now()
);

alter table public.eduplan_cloud_sync enable row level security;

create policy "EduPlan public sync read"
on public.eduplan_cloud_sync for select
to anon
using (true);

create policy "EduPlan public sync insert"
on public.eduplan_cloud_sync for insert
to anon
with check (true);

create policy "EduPlan public sync update"
on public.eduplan_cloud_sync for update
to anon
using (true)
with check (true);
```

In **Project Settings > API**, copy:

- Project URL
- `anon` / public key

Open EduPlan, enter those values and generate or enter the same cloud account ID on every device. Click **Save and connect**, then use **Push to cloud** or **Pull from cloud**.

The account ID is the secret that identifies this EduPlan data. Anyone who obtains the account ID can read or replace that row, so use a random generated ID and do not share it publicly.
