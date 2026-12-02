alter table alert_channels add column body text not null default '' check (length(body) <= 4096);
