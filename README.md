# LXLoginAPI

登录模块接口层（casa 思想中的 Category 层），已发布到 `LucusSpecs`。

- `lx_loginViewController()`：路由到登录页
- `lx_login(account:)`：执行登录，返回 `Bool`
- `lx_logout()`：退出登录

只依赖 `CTMediator`，不依赖 `LXLogin` 实现。
