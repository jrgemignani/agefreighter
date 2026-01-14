#! /bin/bash

#source .env

agefreighter \
	--pg-con-str "host=localhost port=5432 dbname=psql-17.7-5432-pgsql \
	              user=jgemignani password=jgemignani \
		      $PGCONN_EXTRA" \
	--graphname "goodreads_graph_y" \
	load \
	--source-type csv \
	--config config.json \
	--progress
