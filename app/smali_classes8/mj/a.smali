.class public Lmj/a;
.super Ljava/lang/Object;
.source "AcAuthApi.java"


# instance fields
.field public final a:Lnj/a;

.field public final b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

.field public final c:Lnj/c;

.field public final d:Lcom/oplus/accountsdk/base/common/util/p;

.field public final e:Luj/a;

.field public final f:Llj/d;

.field public volatile g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lvj/d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:J


# direct methods
.method public constructor <init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Luj/a;Lcom/oplus/accountsdk/base/common/util/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lmj/a;->i:J

    .line 7
    .line 8
    iput-object p1, p0, Lmj/a;->a:Lnj/a;

    .line 9
    .line 10
    iput-object p2, p0, Lmj/a;->b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 11
    .line 12
    iput-object p3, p0, Lmj/a;->c:Lnj/c;

    .line 13
    .line 14
    iput-object p5, p0, Lmj/a;->d:Lcom/oplus/accountsdk/base/common/util/p;

    .line 15
    .line 16
    iput-object p4, p0, Lmj/a;->e:Luj/a;

    .line 17
    .line 18
    new-instance p1, Llj/d;

    .line 19
    .line 20
    invoke-direct {p1}, Llj/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmj/a;->f:Llj/d;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lmj/a;)Luj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj/a;->e:Luj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lmj/a;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lmj/a;->i:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic c(Lmj/a;Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lmj/a;->i(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;ZZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;
    .locals 9

    .line 1
    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v8, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public e()J
    .locals 4

    .line 1
    sget-boolean v0, Lcom/oplus/account/netrequest/intercepter/n;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/account/netrequest/intercepter/n;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-wide v0, p0, Lmj/a;->i:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public final f(Landroid/content/Context;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lvj/d;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmj/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmj/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget-object v1, p2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, "authApiControl"

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lmj/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    iget-object v2, p2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lvj/d;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lmj/a;->a:Lnj/a;

    .line 35
    .line 36
    sget-object v2, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->SUCCESS:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 37
    .line 38
    sget-object v3, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->FAIL:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 39
    .line 40
    filled-new-array {v2, v3}, [Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1, v0, v1, v2}, Lvj/d;->c(Landroid/content/Context;Ljava/lang/String;Lnj/a;[Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;)Lvj/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lmj/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    return-object v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmj/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmj/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object v0, p0, Lmj/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "authApiControl"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lmj/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lmj/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_INFO:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lmj/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_REFRESH:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "silentAuthApiControl"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lmj/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lmj/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public h(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            "Z",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lmj/a;->i(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    move-object v0, p5

    .line 8
    iget-object v1, p0, Lmj/a;->f:Llj/d;

    .line 9
    .line 10
    invoke-virtual {p1}, Lmj/e;->l()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object p5, p4

    .line 15
    move-object p4, p3

    .line 16
    move p3, p2

    .line 17
    move-object p2, p1

    .line 18
    move-object p1, p0

    .line 19
    new-instance p0, Lmj/a$b;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lmj/a$b;-><init>(Lmj/a;Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, p0}, Llj/d;->d(Ljava/lang/String;Ljj/b;Llj/d$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final i(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            "Z",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lmj/e;->g()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-virtual/range {p1 .. p1}, Lmj/e;->m()Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-virtual/range {p1 .. p1}, Lmj/e;->l()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-virtual/range {p1 .. p1}, Lmj/e;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual/range {p1 .. p1}, Lmj/e;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual/range {p1 .. p1}, Lmj/e;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    invoke-virtual/range {p1 .. p1}, Lmj/e;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-virtual/range {p1 .. p1}, Lmj/e;->j()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    invoke-virtual/range {p1 .. p1}, Lmj/e;->k()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-virtual {v0, v9, v7}, Lmj/a;->f(Landroid/content/Context;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lvj/d;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    sget-object v3, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 46
    .line 47
    const-string v4, "AcAuthApi"

    .line 48
    .line 49
    if-eq v7, v3, :cond_2

    .line 50
    .line 51
    invoke-static {v1, v7}, Lvj/c;->a(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v15, v3}, Lvj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "request freq, interrupted by "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v4, v1, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lvj/d;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v0, v0, Lmj/a;->e:Luj/a;

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lmj/e;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v9, v1, v8}, Luj/a;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 103
    .line 104
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v3, "request success frequently  but local data null"

    .line 111
    .line 112
    invoke-direct {v0, v1, v3, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/m;->a(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessToken()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getDeviceId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getExtraDataJson()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v2, v3, v4, v1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 138
    .line 139
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS_FREQUENTLY:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const-string v3, "request success frequently"

    .line 146
    .line 147
    invoke-direct {v0, v1, v3, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    move-object/from16 v3, p5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 154
    .line 155
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_CALLED_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 156
    .line 157
    iget v3, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 158
    .line 159
    iget-object v1, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :goto_1
    invoke-interface {v3, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    move-object/from16 v3, p5

    .line 170
    .line 171
    iget-object v6, v7, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    move-object/from16 v5, p3

    .line 175
    .line 176
    move-object/from16 v16, v10

    .line 177
    .line 178
    move-object v10, v4

    .line 179
    move/from16 v4, p2

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v6}, Lmj/a;->d(Ljava/lang/String;Ljava/lang/String;ZZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v4, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    .line 190
    .line 191
    invoke-direct {v4, v11, v12, v13, v14}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Lmj/e;->e()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v4, v5}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lmj/e;->f()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v4, v5}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    .line 209
    .line 210
    invoke-direct {v11}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    .line 211
    .line 212
    .line 213
    const/16 v5, -0x3e9

    .line 214
    .line 215
    invoke-virtual {v11, v5}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v11, v2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v8}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v5, "request by isShowPage: "

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move/from16 v5, p2

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v5, ", isForeground: "

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v3, " requestType: "

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v3, v7, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v10, v2, v8}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lmj/a;->c:Lnj/c;

    .line 272
    .line 273
    invoke-interface {v2, v9}, Lnj/c;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, v7, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v3}, Ljj/e;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v2, v1, v8, v3}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    new-instance v5, Lmj/a$a;

    .line 291
    .line 292
    move-object v2, v1

    .line 293
    move-object v1, v0

    .line 294
    move-object v0, v5

    .line 295
    move-object v5, v2

    .line 296
    move-object v3, v7

    .line 297
    move-object v2, v8

    .line 298
    move-object/from16 v7, p5

    .line 299
    .line 300
    move-object v8, v4

    .line 301
    move-object v4, v15

    .line 302
    invoke-direct/range {v0 .. v8}, Lmj/a$a;-><init>(Lmj/a;Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lvj/d;Ljava/lang/String;Landroid/content/Context;Ljj/b;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;)V

    .line 303
    .line 304
    .line 305
    move-object v5, v0

    .line 306
    move-object v0, v1

    .line 307
    iget-object v6, v0, Lmj/a;->b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 308
    .line 309
    const/4 v0, 0x1

    .line 310
    move-object v4, v2

    .line 311
    move-object v1, v9

    .line 312
    move-object v3, v11

    .line 313
    move-object/from16 v2, v16

    .line 314
    .line 315
    invoke-static/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public j(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "AcAuthApi"

    .line 31
    .line 32
    const-string/jumbo p1, "transferAuthResponse but authResult = null"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 39
    .line 40
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/m;->a(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessToken()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getDeviceId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getExtraDataJson()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, v1, v2, p2, p0}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method
