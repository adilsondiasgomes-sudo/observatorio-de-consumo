-- Aplicada ao projeto Observatório de Consumo em 28/11/2026.
create function public.observatorio_storage_usage() returns table(database_bytes bigint, receipt_bytes bigint, measured_at timestamptz) language sql stable security invoker set search_path = '' as $$ select pg_catalog.pg_database_size(pg_catalog.current_database()), coalesce((select sum((o.metadata->>'size')::bigint)::bigint from storage.objects o where o.bucket_id='receipts' and (storage.foldername(o.name))[1]=(select auth.uid())::text and o.metadata->>'size' ~ '^[0-9]+$'),0::bigint), pg_catalog.now() where (select auth.uid()) is not null; $$;
revoke all on function public.observatorio_storage_usage() from public, anon;
grant execute on function public.observatorio_storage_usage() to authenticated;
