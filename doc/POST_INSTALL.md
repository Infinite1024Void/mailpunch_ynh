Ghost should probably be linked to Mailpunch now! See [this page](https://github.com/eznix86/mailgun-proxy-for-ghost/blob/main/docs/ghost-setup.md) to link it. Some important notes are below.

- Ghost's config file is at `/var/www/ghost/ghost/config.production.json`. You need to run `sudo nano` to open this, so `sudo nano /var/www/ghost/ghost/config.production.json` will do.
- The "domain" field in the JSON should be changed to the domain where you installed Ghost on. If you installed it on "blog.domain.tld", then "blog.domain.tld" is what you put in the domain field. If you installed it on "domain.tld/blog", though, then put "domain.tld". (Of course, replace domain.tld with your domain.)
- The API key can be found by running `sudo grep "MAILGUN_API_KEY" /var/www/mailpunch/.env`. It is after `MAILGUN_API_KEY=`.
- The `baseUrl` field is: `https://__DOMAIN__/`
