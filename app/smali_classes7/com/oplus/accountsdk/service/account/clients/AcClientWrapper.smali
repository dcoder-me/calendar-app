.class public Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;
.super Ljava/lang/Object;
.source "AcClientWrapper.java"

# interfaces
.implements Lkj/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "AcClientWrapper"


# instance fields
.field private final appI:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private volatile mGuestClient:Lkj/a;

.field private mInnerAccountClient:Lkj/a;

.field private mOldSellAccountClient:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;

.field private mOpAccountClient:Lkj/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->appI:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/accountsdk/service/account/clients/AcOldSellAccountClient;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/AcOldSellAccountClient;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mOldSellAccountClient:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;

    .line 14
    .line 15
    new-instance v0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mInnerAccountClient:Lkj/a;

    .line 21
    .line 22
    new-instance p1, Lcom/oplus/accountsdk/service/account/clients/AcGuestClient;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/oplus/accountsdk/service/account/clients/AcGuestClient;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mGuestClient:Lkj/a;

    .line 28
    .line 29
    return-void
.end method

.method private getClient()Lkj/a;
    .locals 5

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->isGuest()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mGuestClient:Lkj/a;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/d;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lhk/a;->m(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mOldSellAccountClient:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->isSupport()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mOldSellAccountClient:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {}, Lhk/y;->b()Lhk/y;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->appI:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lhk/y;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mInnerAccountClient:Lkj/a;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mOpAccountClient:Lkj/a;

    .line 57
    .line 58
    const-string v1, "AcClientWrapper"

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string v0, "has init oplus_auth sdk"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mOpAccountClient:Lkj/a;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mContext:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/d;->g(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v0}, Lhk/a;->n(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mContext:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/d;->f(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    const-string/jumbo v0, "try to init opAgent"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->appI:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/config/a;->a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x1

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->appI:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/config/a;->a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isOpHeytap()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    move v0, v1

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const/4 v0, 0x0

    .line 124
    :goto_0
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/AcOldOpAccountClient;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->appI:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mContext:Landroid/content/Context;

    .line 129
    .line 130
    xor-int/2addr v0, v1

    .line 131
    invoke-direct {v2, v3, v4, v0}, Lcom/oplus/accountsdk/service/account/clients/AcOldOpAccountClient;-><init>(Ljava/lang/String;Landroid/content/Context;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->isSupport()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    return-object p0

    .line 146
    :cond_5
    iput-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mOpAccountClient:Lkj/a;

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_6
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->mContext:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {p0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method


# virtual methods
.method public getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->getClient()Lkj/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 9
    .line 10
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_GET_OP_AGENT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lkj/a;->getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :goto_0
    const-string v1, "AcClientWrapper"

    .line 24
    .line 25
    const-string v2, "getAccountInfo fail: "

    .line 26
    .line 27
    invoke-static {v1, v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 31
    .line 32
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, v2, p0, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->getClient()Lkj/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 9
    .line 10
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_GET_OP_AGENT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lkj/a;->getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :goto_0
    const-string v1, "AcClientWrapper"

    .line 24
    .line 25
    const-string v2, "getAccountToken fail: "

    .line 26
    .line 27
    invoke-static {v1, v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 31
    .line 32
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, v2, p0, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->getClient()Lkj/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 9
    .line 10
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_GET_OP_AGENT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lkj/a;->getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :goto_0
    const-string v1, "AcClientWrapper"

    .line 24
    .line 25
    const-string v2, "getV1Token fail: "

    .line 26
    .line 27
    invoke-static {v1, v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 31
    .line 32
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, v2, p0, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public isLogin()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->getClient()Lkj/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lkj/a;->isLogin()Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v0

    .line 16
    :goto_0
    const-string v1, "AcClientWrapper"

    .line 17
    .line 18
    const-string v2, "isLogin fail: "

    .line 19
    .line 20
    invoke-static {v1, v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljj/b;)V
    .locals 1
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

    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->getClient()Lkj/a;

    move-result-object p0

    if-nez p0, :cond_0

    .line 7
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_GET_OP_AGENT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lkj/a;->login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljj/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 9
    :goto_0
    const-string p1, "AcClientWrapper"

    const-string p2, "login fail: "

    invoke-static {p1, p2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Ljj/b;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public login(Landroid/content/Context;Ljj/b;)V
    .locals 2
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

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->getClient()Lkj/a;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_GET_OP_AGENT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    invoke-interface {p2, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0, p1, p2}, Lkj/a;->login(Landroid/content/Context;Ljj/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 4
    :goto_0
    const-string p1, "AcClientWrapper"

    const-string v1, "login fail:"

    invoke-static {p1, v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljj/b;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/account/clients/AcClientWrapper;->getClient()Lkj/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 9
    .line 10
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_GET_OP_AGENT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lkj/a;->refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :goto_0
    const-string v1, "AcClientWrapper"

    .line 24
    .line 25
    const-string v2, "login fail: "

    .line 26
    .line 27
    invoke-static {v1, v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 31
    .line 32
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, v2, p0, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
