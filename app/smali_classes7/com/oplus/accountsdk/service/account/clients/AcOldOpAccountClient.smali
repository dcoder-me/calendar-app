.class public Lcom/oplus/accountsdk/service/account/clients/AcOldOpAccountClient;
.super Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;
.source "AcOldOpAccountClient.java"


# instance fields
.field private mIsFromOp:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/oplus/accountsdk/service/account/clients/AcOldOpAccountClient;->mIsFromOp:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AcOldOpAccountClient;->initWrapper()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getNotSupportResult()Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;
    .locals 0

    .line 1
    sget-object p0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NEED_OPLUS_AUTH_SDK:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AcOpOldAccountClient"

    .line 2
    .line 3
    return-object p0
.end method

.method public initWrapper()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/d;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcOldOpAccountClient;->mIsFromOp:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/heytap/opsdk/OPOwnAccountAgentWrapper;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/heytap/opsdk/OPOwnAccountAgentWrapper;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/heytap/OPAccountAgentWrapper;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcOldOpAccountClient;->mIsFromOp:Z

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/heytap/OPAccountAgentWrapper;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AcOldOpAccountClient;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "init OPAccountAgentWrapper fail "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
