-- ==========================================
-- KosinAja - Migrasi 009: Hapus deposit kunci
-- Kolom deposit_kunci dihapus dari tabel kamar.
-- ==========================================

ALTER TABLE kamar DROP COLUMN IF EXISTS deposit_kunci;