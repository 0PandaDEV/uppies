alter table alert_channels add column if not exists body text not null default ''
	check (char_length(body) <= 4096);
