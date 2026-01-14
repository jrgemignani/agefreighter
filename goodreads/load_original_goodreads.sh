#! /bin/bash

agefreighter \
	--pg-con-str "host=localhost port=5432 dbname=psql-17.5-5432-pgsql \
	              user=jgemignani password=jgemignani \
		      $PGCONN_EXTRA" \
	--graphname "goodreads" \
	load \
	--source-type csv \
	--config config_original.json \
	--progress
