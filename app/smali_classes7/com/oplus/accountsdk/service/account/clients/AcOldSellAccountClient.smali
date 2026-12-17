.class public Lcom/oplus/accountsdk/service/account/clients/AcOldSellAccountClient;
.super Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;
.source "AcOldSellAccountClient.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AcOldSellAccountClient;->initWrapper()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getNotSupportResult()Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;
    .locals 0

    .line 1
    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NEED_SELL_MODE_SDK:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AcOldSellAccountClient"

    .line 2
    .line 3
    return-object p0
.end method

.method public initWrapper()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/heytap/usercenter/wrapper/SellModeAccountAgentWrapper;

    .line 2
    .line 3
    new-instance v1, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/heytap/usercenter/wrapper/SellModeAccountAgentWrapper;-><init>(Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AcOldSellAccountClient;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "init SellModeAccountAgentWrapper fail"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
