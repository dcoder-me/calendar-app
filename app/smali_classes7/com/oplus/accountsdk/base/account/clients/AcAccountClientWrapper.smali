.class public Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;
.super Ljava/lang/Object;
.source "AcAccountClientWrapper.java"

# interfaces
.implements Lkj/a;


# instance fields
.field private mClient:Lkj/a;


# direct methods
.method public constructor <init>(Lkj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->setClient(Lkj/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:Lkj/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkj/a;->getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 11
    .line 12
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:Lkj/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkj/a;->getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 11
    .line 12
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:Lkj/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkj/a;->getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 11
    .line 12
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public isLogin()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:Lkj/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkj/a;->isLogin()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 4
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:Lkj/a;

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lkj/a;->login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljj/b;)V

    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public login(Landroid/content/Context;Ljj/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:Lkj/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Lkj/a;->login(Landroid/content/Context;Ljj/b;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-interface {p2, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:Lkj/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkj/a;->refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 11
    .line 12
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setClient(Lkj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->mClient:Lkj/a;

    .line 2
    .line 3
    return-void
.end method
