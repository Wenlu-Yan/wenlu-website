#!/bin/sh
export PATH="/Users/wenluyan/.nvm/versions/node/v24.15.0/bin:$PATH"
cd "/Users/wenluyan/Documents/Claude Projects/wenlu-website"
exec node_modules/.bin/astro preview --port 4323 --host 0.0.0.0
