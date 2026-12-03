-- Tendencia del trade: 'favor' (a favor de tendencia) | 'contra' (contratendencia)
ALTER TABLE trades        ADD COLUMN IF NOT EXISTS trend_alignment text;
ALTER TABLE review_trades ADD COLUMN IF NOT EXISTS trend_alignment text;
