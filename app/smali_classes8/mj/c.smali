.class public Lmj/c;
.super Ljava/lang/Object;
.source "AcGetProfileApi.java"


# instance fields
.field public final a:Lnj/a;

.field public final b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

.field public final c:Lnj/c;

.field public final d:Lcom/oplus/accountsdk/base/common/util/p;

.field public e:Lvj/d;

.field public final f:Llj/d;


# direct methods
.method public constructor <init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Lcom/oplus/accountsdk/base/common/util/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmj/c;->e:Lvj/d;

    .line 6
    .line 7
    iput-object p1, p0, Lmj/c;->a:Lnj/a;

    .line 8
    .line 9
    iput-object p2, p0, Lmj/c;->b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 10
    .line 11
    iput-object p3, p0, Lmj/c;->c:Lnj/c;

    .line 12
    .line 13
    iput-object p4, p0, Lmj/c;->d:Lcom/oplus/accountsdk/base/common/util/p;

    .line 14
    .line 15
    new-instance p1, Llj/d;

    .line 16
    .line 17
    invoke-direct {p1}, Llj/d;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lmj/c;->f:Llj/d;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lmj/c;Ljava/lang/String;Lvj/d;Ljava/lang/String;Landroid/content/Context;Ljj/b;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "requestBasicInfo response code: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "AcGetProfileApi"

    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lmj/c;->d(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance p6, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 41
    .line 42
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_NOT_SHOW_PAGE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 43
    .line 44
    iget v2, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 45
    .line 46
    iget-object v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {p6, v2, v0, v3}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p3}, Lvj/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0, p6}, Lvj/d;->a(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 64
    .line 65
    iget v0, v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 66
    .line 67
    if-ne p2, v0, :cond_1

    .line 68
    .line 69
    const-string p2, "success"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string p2, "fail"

    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lmj/c;->c:Lnj/c;

    .line 75
    .line 76
    invoke-interface {v0, p4}, Lnj/c;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, ""

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {p2, v2, v3}, Ljj/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0, p3, p1, p2}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string p2, "ipc request info finish code: "

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, " msg: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {v1, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lmj/c;->d:Lcom/oplus/accountsdk/base/common/util/p;

    .line 158
    .line 159
    invoke-virtual {p0, p4}, Lcom/oplus/accountsdk/base/common/util/p;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/common/util/p$a;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-class p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 164
    .line 165
    invoke-static {p1, p6, p0}, Llj/e;->b(Ljava/lang/Class;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;Lcom/oplus/accountsdk/base/common/util/p$a;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p5, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static synthetic b(Lmj/c;Lmj/e;ZLjj/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lmj/c;->f(Lmj/e;ZLjj/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xbe0

    .line 2
    .line 3
    if-eq v0, p0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xbe1

    .line 6
    .line 7
    if-eq v0, p0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xfce

    .line 10
    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    const v0, 0x110b49

    .line 14
    .line 15
    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xbd7

    .line 19
    .line 20
    if-eq v0, p0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xfc7

    .line 23
    .line 24
    if-eq v0, p0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xfc8

    .line 27
    .line 28
    if-eq v0, p0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xfcb

    .line 31
    .line 32
    if-eq v0, p0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0xfcc

    .line 35
    .line 36
    if-eq v0, p0, :cond_1

    .line 37
    .line 38
    const v0, 0xf718c

    .line 39
    .line 40
    .line 41
    if-eq v0, p0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0xbbd

    .line 44
    .line 45
    if-eq v0, p0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0xbc4

    .line 48
    .line 49
    if-eq v0, p0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0xbca

    .line 52
    .line 53
    if-eq v0, p0, :cond_1

    .line 54
    .line 55
    const v0, 0x3d3010

    .line 56
    .line 57
    .line 58
    if-ne v0, p0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 64
    return p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lvj/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lmj/c;->e:Lvj/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmj/c;->a:Lnj/a;

    .line 6
    .line 7
    sget-object v1, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->FAIL:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 8
    .line 9
    filled-new-array {v1}, [Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "profileApiControl"

    .line 14
    .line 15
    invoke-static {p1, v2, v0, v1}, Lvj/d;->c(Landroid/content/Context;Ljava/lang/String;Lnj/a;[Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;)Lvj/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lmj/c;->e:Lvj/d;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lmj/c;->e:Lvj/d;

    .line 22
    .line 23
    return-object p0
.end method

.method public e(Lmj/e;Z)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            "Z)",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmj/c$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lmj/c$b;-><init>(Lmj/c;Lmj/e;Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p0, 0x2710

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lcom/oplus/accountsdk/base/common/util/r;->e(JLjj/b;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 21
    .line 22
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REQUEST_TIMEOUT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p0
.end method

.method public final f(Lmj/e;ZLjj/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            "Z",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/c;->f:Llj/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmj/e;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lmj/c$a;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, p2}, Lmj/c$a;-><init>(Lmj/c;Lmj/e;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p3, v2}, Llj/d;->d(Ljava/lang/String;Ljj/b;Llj/d$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Lmj/e;ZLjj/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            "Z",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lmj/e;->g()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lmj/e;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lmj/e;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lmj/e;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lmj/e;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lmj/e;->j()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p1}, Lmj/e;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p1}, Lmj/e;->l()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v7, v3

    .line 34
    invoke-virtual {p0, v1}, Lmj/c;->c(Landroid/content/Context;)Lvj/d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v8, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_INFO:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 39
    .line 40
    iget-object v8, v8, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Lvj/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v3, v8}, Lvj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p2, "request freq, interrupted by "

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p2, "AcGetProfileApi"

    .line 70
    .line 71
    invoke-static {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 75
    .line 76
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->GET_PROFILE_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 77
    .line 78
    iget p2, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 79
    .line 80
    iget-object p1, p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance v8, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    .line 91
    .line 92
    invoke-direct {v8, v2, v7, v5, v6}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v4}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    .line 102
    .line 103
    invoke-direct {v7}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    .line 104
    .line 105
    .line 106
    const/16 v0, -0x3ea

    .line 107
    .line 108
    invoke-virtual {v7, v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v7, v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    const-string/jumbo p2, "{\"forceRefresh\":true}"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, p2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object p2, p0, Lmj/c;->c:Lnj/c;

    .line 127
    .line 128
    invoke-interface {p2, v1}, Lnj/c;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {}, Ljj/j;->a()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v4, p1, v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lmj/b;

    .line 145
    .line 146
    move-object v2, p1

    .line 147
    move-object v6, p3

    .line 148
    move-object v5, v1

    .line 149
    move-object v1, p0

    .line 150
    invoke-direct/range {v0 .. v6}, Lmj/b;-><init>(Lmj/c;Ljava/lang/String;Lvj/d;Ljava/lang/String;Landroid/content/Context;Ljj/b;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v1, Lmj/c;->b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 154
    .line 155
    move-object v1, v5

    .line 156
    move-object v5, v0

    .line 157
    const/4 v0, 0x0

    .line 158
    move-object v4, v2

    .line 159
    move-object v3, v7

    .line 160
    move-object v2, p2

    .line 161
    invoke-static/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
