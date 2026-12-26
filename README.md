# Mailpunch for YunoHost

> *This package allows you to install Mailpunch quickly and simply on a YunoHost server.
If you don't have YunoHost, please consult [the guide](https://doc.yunohost.org/admin/get_started/install_on/) to learn how to install it.*

## Overview

Mailpunch is a proxy for Ghost to any custom SMTP server. When you install this app, it will be, by default, using YunoHost's SMTP server.

### Features

- Mailgun proxy for Ghost.
- Any SMTP server works.
- Integration with the YunoHost SMTP server.

**Shipped version:** 1.0~ynh1

## Disclaimers / important information

* This is specifically for the [Ghost app for YunoHost](https://apps.yunohost.org/app/ghost). You **must install it first** before installing this.

## Documentation and resources

* Official app website: <https://mailpunch.app>
<!--* Official user documentation: <https://yunohost.org/apps>
* Official admin documentation: <https://doc.yunohost.org/dev/packaging/>-->
* Upstream app code repository: <https://github.com/eznix86/mailgun-proxy-for-ghost>
<!--* YunoHost documentation for this app: <https://yunohost.org/app_example>-->
* Report a bug: <https://github.com/Infinite1024Void/mailpunch_ynh/issues>

## Developer info

Please send your pull request to the [testing branch](https://github.com/Infinite1024Void/mailpunch_ynh/tree/testing).

To try the testing branch, please proceed like that.

``` bash
sudo yunohost app install https://github.com/Infinite1024Void/mailpunch_ynh/tree/testing --debug
or
sudo yunohost app upgrade example -u https://github.com/Infinite1024Void/mailpunch_ynh/tree/testing --debug
```

**More info regarding app packaging:** <https://doc.yunohost.org/dev/packaging/>
