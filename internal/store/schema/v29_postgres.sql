alter table alert_channels add column body text collate "C" not null default '' check (length(body) <= 4096);
