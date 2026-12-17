.class public Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;
.super Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;
.source "AcInnerAccountClient.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcInnerClient"


# instance fields
.field private final appI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljj/b;Ljava/lang/String;ZZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->clearData(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 7
    .line 8
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "login result = "

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", code = "

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", msg = "

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "AcInnerClient"

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    const-string p1, "success"

    .line 80
    .line 81
    :goto_0
    move-object v3, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const-string p1, "fail"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    iget-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v6, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {p0}, Lhk/a;->g(Landroid/content/Context;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, ""

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static/range {v0 .. v5}, Ljj/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p1, v6, p2, p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;ZLjj/b;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 5
    .line 6
    invoke-virtual {p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p4, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lhk/e;->c()Lhk/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "REQUEST_AUTH_SIGN_IN"

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lhk/e;->d(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p2, "login response"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, ", appI: "

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "AcInnerClient"

    .line 65
    .line 66
    invoke-static {p1, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic c(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;JLcom/oplus/accountsdk/base/common/util/r$d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p2, ""

    .line 18
    .line 19
    :goto_0
    const-string v2, "3.2.9"

    .line 20
    .line 21
    invoke-static {v0, v1, p1, p2, v2}, Lmj/e;->a(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Lak/d;->i()Lak/d;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v7, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_V1_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 30
    .line 31
    new-instance v8, Lcom/oplus/accountsdk/service/account/clients/c;

    .line 32
    .line 33
    move-wide p2, p3

    .line 34
    move-object p4, p1

    .line 35
    move-object p1, p0

    .line 36
    move-object p0, v8

    .line 37
    invoke-direct/range {p0 .. p5}, Lcom/oplus/accountsdk/service/account/clients/c;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;JLjava/lang/String;Lcom/oplus/accountsdk/base/common/util/r$d;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual/range {v3 .. v8}, Lmj/d;->e(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic d(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;JLjava/lang/String;Lcom/oplus/accountsdk/base/common/util/r$d;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 3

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
    const-string v1, "getV1Token refreshV1 response"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", appI: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " cost time: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    sub-long/2addr v1, p1

    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "AcInnerClient"

    .line 49
    .line 50
    invoke-static {p2, p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p4, p0}, Lcom/oplus/accountsdk/base/common/util/r$d;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 74
    .line 75
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p5}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, p0}, Lcom/oplus/accountsdk/base/common/util/r$d;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private innerIsLogin(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lhk/a;->g(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "AcInnerClient"

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "isLogin\uff0c ac logout, clear"

    .line 13
    .line 14
    invoke-static {v2, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Lek/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    const-string v0, "isLogin\uff0c ac login"

    .line 32
    .line 33
    invoke-static {v2, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v3, p1}, Lhk/a;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "account change clear auth cache"

    .line 47
    .line 48
    invoke-static {v2, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0, p0, p1}, Lek/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return v1

    .line 61
    :cond_2
    const-string v0, "isLogin, default old isLogin"

    .line 62
    .line 63
    invoke-static {v2, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->isLogin()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method private refreshToken(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/accountsdk/base/account/config/a;->a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lak/d;->i()Lak/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppK()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    move-object v3, v1

    .line 28
    invoke-static {p1}, Lhk/g;->b(Landroid/content/Context;)Lhk/g;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lhk/g;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v1, p1

    .line 37
    move-object v4, p2

    .line 38
    invoke-virtual/range {v0 .. v5}, Lak/d;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private refreshV1Async(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/config/a;->a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "refreshV1Async start "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v7, "AcInnerClient"

    .line 29
    .line 30
    invoke-static {v7, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/oplus/accountsdk/service/account/clients/f;

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/oplus/accountsdk/service/account/clients/f;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;J)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p0, 0x2710

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1, v1}, Lcom/oplus/accountsdk/base/common/util/r;->e(JLjj/b;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 55
    .line 56
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REQUEST_TIMEOUT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "getV1Token refreshV1 response"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, "msg: "

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v7, p1, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method private reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "success"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "fail"

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p0}, Lhk/a;->g(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, p0, v0, p1, v4}, Ljj/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, v2, p3, p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string p1, "getAccountInfo resultId="

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, ", code = "

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, " msg = "

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string p1, "AcInnerClient"

    .line 130
    .line 131
    invoke-static {p1, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;ZZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "success"

    .line 8
    .line 9
    :goto_0
    move-object v4, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v0, "fail"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p4, ""

    .line 31
    .line 32
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static/range {v1 .. v6}, Ljj/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p0, p5, p1}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private requestInfo(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Luj/b;->v(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "AcInnerClient"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getInfoHash()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v2, v3, p1}, Lhk/a;->j(Landroid/content/Context;ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string p0, "getAccountInfo use local cache"

    .line 34
    .line 35
    invoke-static {v1, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 39
    .line 40
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p1}, Luj/b;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "getAccountInfo ipc get info localInfo == null?"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " isAccountInfoChanged="

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/config/a;->a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string v0, ""

    .line 114
    .line 115
    :goto_1
    const-string v4, "3.2.9"

    .line 116
    .line 117
    invoke-static {v2, v3, p1, v0, v4}, Lmj/e;->a(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lak/d;->i()Lak/d;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v0}, Lmj/d;->c(Lmj/e;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v2}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_3

    .line 158
    .line 159
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/d;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :goto_2
    invoke-virtual {v2, v3, v4}, Lgk/b;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    sget-object v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->PROFILE_NULL_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ne v2, v3, :cond_5

    .line 188
    .line 189
    const-string v0, "AcInnerClient getAccountInfo fail, go to AcV1AccountClient.getAccountInfo(traceId)"

    .line 190
    .line 191
    invoke-static {v1, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {p0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->getAccountInfo(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v2, "get info code: "

    .line 210
    .line 211
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v2, " msg: "

    .line 222
    .line 223
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v1, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method private requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/config/a;->a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient$a;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, 0x2710

    .line 17
    .line 18
    invoke-virtual {v1, v3, v4, v2}, Lcom/oplus/accountsdk/base/common/util/r;->e(JLjj/b;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 27
    .line 28
    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REQUEST_TIMEOUT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p2, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "silent auth code: "

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, " msg: "

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v0, "AcInnerClient"

    .line 68
    .line 69
    invoke-static {v0, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method private transferAuthResponse(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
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
    const-string p0, "AcInnerClient"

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


# virtual methods
.method public getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "start getAccountInfo by "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "AcInnerClient"

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljj/g;->a()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v3, v0, v4}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const-string v1, "getAccountInfo error: main thread"

    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 64
    .line 65
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v4, v1, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const-string v1, "getAccountInfo but not login."

    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 86
    .line 87
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 88
    .line 89
    invoke-direct {v1, v2, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v4, v1, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_1
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v5, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v5, v6, v0}, Luj/b;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->requestInfo(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p0, v4, v1, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_2
    const-string v1, "getAccountInfo has login, but authCache is null "

    .line 119
    .line 120
    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_INFO:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v6, "getAccountInfo silent auth failed code: "

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v6, " msg: "

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v2, v5, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v2, v5, v1, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v4, v2, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->requestInfo(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {p0, v4, v1, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetInfoExit(ZLcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v1
.end method

.method public getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "start getAccountToken by "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "AcInnerClient"

    .line 29
    .line 30
    invoke-static {v2, v1, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1}, Lhk/a;->g(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v1, v0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, v0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v7, ""

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Ljj/h;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v1, v3, v5, v6}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 83
    .line 84
    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 85
    .line 86
    invoke-direct {v1, v6, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "getAccountToken error: main thread"

    .line 90
    .line 91
    invoke-static {v2, v3, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_0
    iget-object v1, v0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v6, v0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v6, v5}, Lhk/a;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {v0, v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, v0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v9, v0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7, v8, v9, v5}, Luj/b;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v9, "getAccountTokenInner cache "

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v9, ", appI: "

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v9, v0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-static {v2, v8, v9}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v9, "isLogin "

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v9, ", has cache? "

    .line 176
    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    if-eqz v7, :cond_1

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    goto :goto_0

    .line 184
    :cond_1
    const/4 v9, 0x0

    .line 185
    :goto_0
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v2, v8, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    if-eqz v6, :cond_2

    .line 196
    .line 197
    if-nez v7, :cond_2

    .line 198
    .line 199
    const-string v3, "getAccountTokenInner to login"

    .line 200
    .line 201
    invoke-static {v2, v3, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 205
    .line 206
    invoke-direct {v0, v5, v2}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move v3, v1

    .line 211
    move-object v1, v2

    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_2
    if-nez v6, :cond_3

    .line 218
    .line 219
    if-eqz v7, :cond_3

    .line 220
    .line 221
    const-string v6, "getAccountTokenInner\uff0c ac logout, clear"

    .line 222
    .line 223
    invoke-static {v2, v6, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v6, v0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v2, v6, v5}, Lek/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move v2, v1

    .line 236
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 237
    .line 238
    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 239
    .line 240
    invoke-direct {v1, v6, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move v3, v2

    .line 244
    const/4 v2, 0x1

    .line 245
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_3
    if-nez v7, :cond_4

    .line 250
    .line 251
    const-string v0, "getAccountTokenInner no cache"

    .line 252
    .line 253
    invoke-static {v2, v0, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move v2, v1

    .line 257
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 258
    .line 259
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 260
    .line 261
    invoke-direct {v1, v0, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move v3, v2

    .line 265
    const/4 v2, 0x0

    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_4
    move-object/from16 v0, p0

    .line 273
    .line 274
    move v3, v1

    .line 275
    if-eqz v3, :cond_5

    .line 276
    .line 277
    const-string v1, "getAccountToken but account changed, clear authCache and login"

    .line 278
    .line 279
    invoke-static {v2, v1, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v2, v0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 287
    .line 288
    invoke-virtual {v1, v2, v5}, Lek/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 292
    .line 293
    invoke-direct {v0, v5, v1}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/4 v2, 0x1

    .line 298
    const/4 v3, 0x1

    .line 299
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_5
    invoke-virtual {v7}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshTokenExp()Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-wide/16 v8, 0x0

    .line 308
    .line 309
    if-eqz v1, :cond_6

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshTokenExp()Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    goto :goto_1

    .line 320
    :cond_6
    move-wide v10, v8

    .line 321
    :goto_1
    invoke-virtual {v7}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshTokenRfAdv()Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    invoke-virtual {v7}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshTokenRfAdv()Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v12

    .line 335
    goto :goto_2

    .line 336
    :cond_7
    move-wide v12, v8

    .line 337
    :goto_2
    const-wide/16 v14, 0x3e8

    .line 338
    .line 339
    mul-long/2addr v12, v14

    .line 340
    invoke-virtual {v7}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessTokenExp()Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_8

    .line 345
    .line 346
    invoke-virtual {v7}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessTokenExp()Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v16

    .line 354
    goto :goto_3

    .line 355
    :cond_8
    move-wide/from16 v16, v8

    .line 356
    .line 357
    :goto_3
    invoke-virtual {v7}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessTokenRfAdv()Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    invoke-virtual {v7}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessTokenRfAdv()Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v18

    .line 371
    goto :goto_4

    .line 372
    :cond_9
    move-wide/from16 v18, v8

    .line 373
    .line 374
    :goto_4
    mul-long v18, v18, v14

    .line 375
    .line 376
    sub-long v12, v10, v12

    .line 377
    .line 378
    sub-long v14, v16, v18

    .line 379
    .line 380
    cmp-long v1, v12, v8

    .line 381
    .line 382
    if-ltz v1, :cond_f

    .line 383
    .line 384
    cmp-long v1, v14, v8

    .line 385
    .line 386
    if-gez v1, :cond_a

    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_a
    cmp-long v1, v10, v8

    .line 391
    .line 392
    if-nez v1, :cond_b

    .line 393
    .line 394
    cmp-long v1, v16, v8

    .line 395
    .line 396
    if-nez v1, :cond_b

    .line 397
    .line 398
    const-string v1, "checkTokenCacheSync refreshTokenExp=0, to refresh"

    .line 399
    .line 400
    invoke-static {v2, v1, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 404
    .line 405
    invoke-direct {v0, v1, v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->refreshToken(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/4 v2, 0x1

    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v1

    .line 415
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    invoke-static {}, Lak/d;->i()Lak/d;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lmj/d;->a()J

    .line 424
    .line 425
    .line 426
    move-result-wide v16

    .line 427
    cmp-long v1, v16, v8

    .line 428
    .line 429
    if-eqz v1, :cond_c

    .line 430
    .line 431
    invoke-static {}, Lak/d;->i()Lak/d;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lmj/d;->a()J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 440
    .line 441
    .line 442
    move-result-wide v10

    .line 443
    add-long/2addr v10, v8

    .line 444
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v3, "checkTokenCacheSync now "

    .line 450
    .line 451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v3, ", refreshTokenGap "

    .line 458
    .line 459
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v3, ", accessTokenGap "

    .line 466
    .line 467
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v2, v1, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    cmp-long v1, v10, v12

    .line 481
    .line 482
    if-ltz v1, :cond_d

    .line 483
    .line 484
    const-string v1, "checkTokenCacheSync rf exp, to login"

    .line 485
    .line 486
    invoke-static {v2, v1, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_GET_ACCOUNT_TOKEN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 490
    .line 491
    invoke-direct {v0, v5, v1}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    const/4 v2, 0x1

    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v1

    .line 501
    :cond_d
    cmp-long v1, v10, v14

    .line 502
    .line 503
    if-ltz v1, :cond_e

    .line 504
    .line 505
    const-string v1, "checkTokenCacheSync ac exp, to refresh"

    .line 506
    .line 507
    invoke-static {v2, v1, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 511
    .line 512
    invoke-direct {v0, v1, v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->refreshToken(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const/4 v2, 0x1

    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v1

    .line 522
    :cond_e
    const-string v1, "getAccountTokenInner callback finish"

    .line 523
    .line 524
    invoke-static {v2, v1, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 528
    .line 529
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 530
    .line 531
    invoke-direct {v1, v2, v7}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v1, v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->transferAuthResponse(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const/4 v2, 0x1

    .line 539
    const/4 v3, 0x0

    .line 540
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-object v1

    .line 544
    :cond_f
    :goto_5
    const-string v1, "checkTokenCacheSync expTime is null, return"

    .line 545
    .line 546
    invoke-static {v2, v1, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 550
    .line 551
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 552
    .line 553
    invoke-direct {v1, v2, v7}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v0, v1, v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->transferAuthResponse(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const/4 v2, 0x1

    .line 561
    const/4 v3, 0x0

    .line 562
    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->reportGetTokenExit(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;ZZILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return-object v1
.end method

.method public getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "getV1Token start by "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "AcInnerClient"

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljj/i;->a()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v3, v0, v4}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x0

    .line 55
    const-string v4, ""

    .line 56
    .line 57
    const-string v5, "fail"

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v1, "getV1Token error: main thread"

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 67
    .line 68
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v5, v3, v4}, Ljj/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, p0, v0, v3}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v6, "getV1Token refreshV1Async"

    .line 117
    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    invoke-static {v2, v6, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 124
    .line 125
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v5, v3, v4}, Ljj/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, p0, v0, v3}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_1
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 170
    .line 171
    invoke-static {v1}, Lhk/a;->p(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const-string v3, "success"

    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->isLogin()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_3

    .line 190
    .line 191
    invoke-static {v2, v6, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->refreshV1Async(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v7, "getV1Token refreshV1Async end code: "

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v2, v6, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    move-object v5, v3

    .line 229
    :cond_2
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v5, v3, v4}, Ljj/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2, p0, v0, v3}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_3
    const-string v1, "getV1Token getAccountToken"

    .line 269
    .line 270
    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->getAccountV1TokenInner(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_4

    .line 288
    .line 289
    move-object v5, v3

    .line 290
    :cond_4
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 291
    .line 292
    invoke-static {v2}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v5, v3, v4}, Ljj/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v2, p0, v0, v3}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    return-object v1
.end method

.method public isLogin()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "start isLogin by "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "AcInnerClient"

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljj/b;)V
    .locals 19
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

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 3
    iget-object v0, v1, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loginWithParam request == "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " requested by "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AcInnerClient"

    invoke-static {v4, v0, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, v1, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    move-result-object v0

    iget-object v5, v1, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {v9}, Lhk/a;->g(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-static {v7}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-static {v8, v10}, Ljj/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    .line 9
    invoke-virtual {v0, v5, v3, v8}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, v1, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/config/a;->a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    move-result-object v8

    .line 12
    invoke-static {v6}, Lhk/a;->o(Landroid/content/Context;)Z

    move-result v4

    .line 13
    invoke-static {v6}, Lhk/a;->p(Landroid/content/Context;)Z

    move-result v5

    .line 14
    new-instance v0, Lcom/oplus/accountsdk/service/account/clients/d;

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/d;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljj/b;Ljava/lang/String;ZZ)V

    move-object v12, v0

    move-object v10, v1

    move v11, v4

    .line 15
    invoke-direct {v10, v3}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    .line 16
    iget-object v0, v10, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    .line 17
    invoke-virtual {v8}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object v9

    :cond_0
    move-object v4, v9

    const-string v5, "3.2.9"

    move-object v2, v6

    .line 18
    invoke-static/range {v0 .. v5}, Lmj/e;->c(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;

    move-result-object v1

    .line 19
    invoke-static {}, Lak/d;->i()Lak/d;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v4, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    move-object v3, v7

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lmj/d;->e(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    return-void

    :cond_1
    move-object v2, v6

    .line 20
    iget-object v0, v10, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->login(Landroid/content/Context;Ljj/b;)V

    return-void

    :cond_2
    move-object v2, v6

    .line 21
    iget-object v0, v10, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lhk/c;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    iget-object v0, v10, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->login(Landroid/content/Context;Ljj/b;)V

    return-void

    :cond_3
    if-eqz v11, :cond_4

    move-object v0, v2

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    :goto_0
    if-nez v11, :cond_5

    .line 24
    invoke-static {}, Lhk/e;->c()Lhk/e;

    move-result-object v1

    const-string v4, "REQUEST_AUTH_SIGN_IN"

    invoke-virtual {v1, v4, v12, v3}, Lhk/e;->b(Ljava/lang/String;Ljj/b;Ljava/lang/String;)V

    .line 25
    :cond_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    .line 26
    invoke-virtual {v8}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    move-result-object v9

    :cond_6
    move-object v4, v9

    const-string v5, "3.2.9"

    .line 27
    invoke-static/range {v0 .. v5}, Lmj/e;->c(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmj/e;

    move-result-object v14

    .line 28
    invoke-static {}, Lak/d;->i()Lak/d;

    move-result-object v13

    sget-object v17, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    new-instance v0, Lcom/oplus/accountsdk/service/account/clients/e;

    invoke-direct {v0, v10, v11, v12, v3}, Lcom/oplus/accountsdk/service/account/clients/e;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;ZLjj/b;Ljava/lang/String;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lmj/d;->b(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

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

    .line 1
    const-string v0, "AcInnerClient"

    const-string v1, "common login"

    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljj/b;)V

    return-void
.end method

.method public refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "start refresh by "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "AcInnerClient"

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v5}, Lhk/a;->g(Landroid/content/Context;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v5, ""

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Ljj/m;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v3, v0, v4}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v3, "fail"

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 83
    .line 84
    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 85
    .line 86
    invoke-direct {v1, v6, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v6, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {p0}, Lhk/a;->g(Landroid/content/Context;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {p0, v3, v5, v7}, Ljj/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v4, v6, v0, p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    const-string p0, "refresh error: main thread"

    .line 149
    .line 150
    invoke-static {v2, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->innerIsLogin(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_1

    .line 159
    .line 160
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 161
    .line 162
    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 163
    .line 164
    invoke-direct {v1, v6, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v4}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v6, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {p0}, Lhk/a;->g(Landroid/content/Context;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {p0, v3, v5, v7}, Ljj/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v4, v6, v0, p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    const-string p0, "refresh but not login"

    .line 227
    .line 228
    invoke-static {v2, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_1
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_REFRESH:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 233
    .line 234
    invoke-direct {p0, v0, v1}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->requestSilentAuth(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v6, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 239
    .line 240
    invoke-static {v6}, Lhk/c;->e(Landroid/content/Context;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_2

    .line 245
    .line 246
    const-string v6, "refresh: not apkVersion900, also refresh V1 token"

    .line 247
    .line 248
    invoke-static {v2, v6, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v6, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {v6}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6, v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->refresh(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v8, "refresh: V1 refresh end code="

    .line 267
    .line 268
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v8, " msg="

    .line 279
    .line 280
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v2, v6, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_2
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_3

    .line 302
    .line 303
    const-string v3, "success"

    .line 304
    .line 305
    :cond_3
    iget-object v6, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 306
    .line 307
    invoke-static {v6}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iget-object v7, p0, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->appI:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v8, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 319
    .line 320
    invoke-static {p0}, Lhk/a;->g(Landroid/content/Context;)I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    new-instance v8, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-static {p0, v3, v5, v8}, Ljj/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {v6, v7, v0, p0}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    new-instance p0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v3, "refresh finish, code = "

    .line 370
    .line 371
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v3, ", msg = "

    .line 382
    .line 383
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {v2, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-direct {p0, v0, v1, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    return-object p0
.end method
