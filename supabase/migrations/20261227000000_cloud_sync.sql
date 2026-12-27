do $$
begin
  if to_regclass('public.eduplan_cloud_sync') is not null then
    execute 'alter table public.eduplan_cloud_sync enable row level security';
    execute 'revoke all on table public.eduplan_cloud_sync from public, anon, authenticated';
    execute 'drop policy if exists "EduPlan public sync read" on public.eduplan_cloud_sync';
    execute 'drop policy if exists "EduPlan public sync insert" on public.eduplan_cloud_sync';
    execute 'drop policy if exists "EduPlan public sync update" on public.eduplan_cloud_sync';
  end if;
end
$$;

create table if not exists public.eduplan_user_sync (
  user_id uuid primary key references auth.users(id) on delete cascade,
  payload jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);

alter table public.eduplan_user_sync enable row level security;
revoke all on table public.eduplan_user_sync from public, anon, authenticated;
grant select, insert, update on table public.eduplan_user_sync to authenticated;

drop policy if exists "Users read own EduPlan sync" on public.eduplan_user_sync;
create policy "Users read own EduPlan sync"
on public.eduplan_user_sync for select
to authenticated
using ((select auth.uid()) = user_id);

drop policy if exists "Users create own EduPlan sync" on public.eduplan_user_sync;
create policy "Users create own EduPlan sync"
on public.eduplan_user_sync for insert
to authenticated
with check ((select auth.uid()) = user_id);

drop policy if exists "Users update own EduPlan sync" on public.eduplan_user_sync;
create policy "Users update own EduPlan sync"
on public.eduplan_user_sync for update
to authenticated
using ((select auth.uid()) = user_id)
with check ((select auth.uid()) = user_id);
