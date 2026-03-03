-- Run this in your Supabase SQL Editor
-- Go to: Supabase Dashboard > SQL Editor > New Query > Paste this > Run

create table if not exists messages (
  id uuid default gen_random_uuid() primary key,
  content text not null,
  created_at timestamp with time zone default now()
);

-- Allow anyone to read and write (public access)
alter table messages enable row level security;

create policy "Anyone can read messages"
  on messages for select
  using (true);

create policy "Anyone can insert messages"
  on messages for insert
  with check (true);

create policy "Anyone can delete messages"
  on messages for delete
  using (true);
