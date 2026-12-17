.class public abstract Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;
.super Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;
.source "AbstractAcOldBaseAccountClient.java"


# instance fields
.field private final appI:Ljava/lang/String;

.field protected mWrapper:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "getAccountInfo start by "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "getAccountInfo error: main thread"

    .line 49
    .line 50
    invoke-static {p0, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 54
    .line 55
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 56
    .line 57
    invoke-direct {p0, v0, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->isSupport()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v2, "getAccountInfo, mWrapper is null"

    .line 76
    .line 77
    invoke-static {p0, v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;

    .line 86
    .line 87
    invoke-direct {v3, p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$b;-><init>(Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v4, 0x2710

    .line 91
    .line 92
    invoke-virtual {v1, v4, v5, v3}, Lcom/oplus/accountsdk/base/common/util/r;->e(JLjj/b;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v1, "runInBlock error, unkonwn error"

    .line 105
    .line 106
    invoke-static {p0, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 110
    .line 111
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REQUEST_TIMEOUT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 112
    .line 113
    invoke-direct {p0, v0, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_2
    return-object v1
.end method

.method public getAccountInfoAsyc(Ljava/lang/String;Ljj/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$c;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$c;-><init>(Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;Ljava/lang/String;Ljj/b;)V

    .line 10
    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, v2}, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;->getSignInAccount(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->isSupport()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "getAccountToken start by "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v2, "getAccountToken, mWrapper is null"

    .line 48
    .line 49
    invoke-static {p0, v2, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "can not getAccountToken in main thread"

    .line 69
    .line 70
    invoke-static {p0, v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 74
    .line 75
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 76
    .line 77
    invoke-direct {p0, v0, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    const-string v4, ""

    .line 88
    .line 89
    invoke-interface {v0, v3, v4}, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;->getToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v0, "getAccountToken, token is empty"

    .line 104
    .line 105
    invoke-static {p0, v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 109
    .line 110
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 111
    .line 112
    invoke-direct {p0, v0, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_2
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 117
    .line 118
    invoke-direct {p0, v0, v4, v4}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 122
    .line 123
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 124
    .line 125
    invoke-direct {v0, v1, p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public abstract getNotSupportResult()Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->isSupport()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "getV1Token start by "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v2, "getV1Token, mWrapper is null"

    .line 48
    .line 49
    invoke-static {p0, v2, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    const-string v3, ""

    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;->getToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "getV1Token, token is empty"

    .line 76
    .line 77
    invoke-static {p0, v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 81
    .line 82
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 90
    .line 91
    invoke-direct {p0, v0, v3, v3}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 95
    .line 96
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 97
    .line 98
    invoke-direct {v0, v1, p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public abstract initWrapper()V
.end method

.method public isLogin()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->isSupport()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "start login by "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "isLogin, mWrapper is null"

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-interface {v0, p0, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;->getToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    xor-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    return p0
.end method

.method public isSupport()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getNotSupportResult()Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 17
    .line 18
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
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

    .line 9
    invoke-virtual {p0, p1, p3}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->login(Landroid/content/Context;Ljj/b;)V

    return-void
.end method

.method public login(Landroid/content/Context;Ljj/b;)V
    .locals 5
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
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->isSupport()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start login by "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->appI:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "login, mWrapper is null"

    invoke-static {p0, p1, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p2, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->mWrapper:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;

    .line 8
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$a;

    invoke-direct {v2, p0, v1, p2}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$a;-><init>(Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;Ljava/lang/String;Ljj/b;)V

    const-string p0, ""

    invoke-interface {v0, p1, p0, v2}, Lcom/heytap/usercenter/accountsdk/AccountAgentInterface;->reqSignInAccount(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V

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
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_REQ_TYPE_ILLEGAL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
