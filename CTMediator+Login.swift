import UIKit
import CTMediator

/// 登录模块对外的路由/动作接口（接口层 / Category pod）
public extension CTMediator {

    /// 获取登录页
    func lx_loginViewController() -> UIViewController? {
        performTarget("Login", action: "showLogin", params: nil, shouldCacheTarget: false) as? UIViewController
    }

    /// 执行登录（带返回值：BOOL）
    func lx_login(account: String) -> Bool {
        let result = performTarget("Login",
                                   action: "login",
                                   params: ["account": account],
                                   shouldCacheTarget: false) as? Bool
        return result ?? false
    }

    /// 退出登录
    func lx_logout() {
        _ = performTarget("Login", action: "logout", params: nil, shouldCacheTarget: false)
    }
}
