.class public Loj/a;
.super Ljava/lang/Object;
.source "AcRefreshV2TokenRepo.java"


# instance fields
.field public a:Lvj/d;

.field public b:Lnj/a;

.field public c:Lnj/c;

.field public d:Luj/a;

.field public final e:Lnj/b;


# direct methods
.method public constructor <init>(Lnj/a;Lnj/c;Luj/a;Lnj/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj/a;->b:Lnj/a;

    .line 5
    .line 6
    iput-object p2, p0, Loj/a;->c:Lnj/c;

    .line 7
    .line 8
    iput-object p3, p0, Loj/a;->d:Luj/a;

    .line 9
    .line 10
    iput-object p4, p0, Loj/a;->e:Lnj/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lvj/d;
    .locals 2

    .line 1
    iget-object p0, p0, Loj/a;->b:Lnj/a;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->SUCCESS:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 4
    .line 5
    sget-object v1, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->FAIL:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "refreshApiControl"

    .line 12
    .line 13
    invoke-static {p1, v1, p0, v0}, Lvj/d;->c(Landroid/content/Context;Ljava/lang/String;Lnj/a;[Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;)Lvj/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lvj/d;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/a;->a:Lvj/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loj/a;->a(Landroid/content/Context;)Lvj/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Loj/a;->a:Lvj/d;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Loj/a;->a:Lvj/d;

    .line 12
    .line 13
    return-object p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loj/a;->d:Luj/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p4}, Luj/a;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "AcRefreshV2TokenRepo"

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string p0, "request error: auth token is null"

    .line 13
    .line 14
    invoke-static {v1, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 18
    .line 19
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Loj/a;->b(Landroid/content/Context;)Lvj/d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p2}, Lvj/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v4}, Lvj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p1, "request freq, interrupted by "

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->SUCCESS:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->getValue()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 72
    .line 73
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const-string p2, "request success frequently"

    .line 80
    .line 81
    invoke-direct {p0, p1, p2, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_1
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 86
    .line 87
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REFRESH_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 88
    .line 89
    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    move-object v1, p0

    .line 94
    move-object v2, p1

    .line 95
    move-object v4, p2

    .line 96
    move-object v5, p3

    .line 97
    move-object v7, p4

    .line 98
    move-object v6, p5

    .line 99
    invoke-virtual/range {v1 .. v7}, Loj/a;->d(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public d(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getPkgSign()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getDeviceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v1, v2, v3, v5, v6}, Lcom/oplus/accountsdk/base/common/util/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;

    .line 24
    .line 25
    invoke-direct {v6, v5}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Loj/a;->e:Lnj/b;

    .line 29
    .line 30
    invoke-interface {v5, v1}, Lnj/b;->a(Landroid/content/Context;)Lwj/a;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-class v7, Lpj/a;

    .line 35
    .line 36
    invoke-virtual {v5, v7}, Lwj/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lpj/a;

    .line 41
    .line 42
    new-instance v7, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v8, "X-Sys-DUID"

    .line 48
    .line 49
    move-object/from16 v9, p5

    .line 50
    .line 51
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v8, "X-Token"

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getAccessToken()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v8, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v8, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v3, "X-Biz-TraceId"

    .line 74
    .line 75
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v3, "X-AcRefreshToken"

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getRefreshToken()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Loj/a;->c:Lnj/c;

    .line 88
    .line 89
    invoke-interface {v3, v1}, Lnj/c;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {}, Ljj/l;->a()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v3, v2, v4, v8}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v7, v6}, Lpj/a;->a(Ljava/util/Map;Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenRequest;)Lretrofit2/b;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v7, "refresh token by "

    .line 110
    .line 111
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const-string v7, "AcRefreshV2TokenRepo"

    .line 126
    .line 127
    invoke-static {v7, v5, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Loj/a;->e:Lnj/b;

    .line 131
    .line 132
    invoke-interface {v5, v1}, Lnj/b;->a(Landroid/content/Context;)Lwj/a;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v3}, Lwj/a;->j(Lretrofit2/b;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v5, v0, Loj/a;->c:Lnj/c;

    .line 141
    .line 142
    invoke-interface {v5, v1}, Lnj/c;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_0

    .line 151
    .line 152
    const-string v6, "success"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const-string v6, "fail"

    .line 156
    .line 157
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v9, ""

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v6, v8, v9}, Ljj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v5, v2, v4, v6}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NET_ACCOUNT_EXPIRED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eq v5, v6, :cond_1

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NET_AUTH_EXPIRED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-ne v5, v6, :cond_2

    .line 212
    .line 213
    :cond_1
    iget-object v5, v0, Loj/a;->d:Luj/a;

    .line 214
    .line 215
    invoke-virtual {v5, v1, v4}, Luj/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v6, "accountStateHandle NET_ACCOUNT_EXPIRED "

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v7, v5, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    invoke-static {v3}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-instance v6, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v8, "refresh token response "

    .line 252
    .line 253
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-static {v7, v5, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v6, "refresh token response, code "

    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v6, ", data is null? "

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x1

    .line 298
    if-nez v6, :cond_3

    .line 299
    .line 300
    move v6, v9

    .line 301
    goto :goto_1

    .line 302
    :cond_3
    move v6, v8

    .line 303
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v7, v5, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    const/4 v6, 0x0

    .line 318
    if-eqz v5, :cond_8

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-nez v5, :cond_4

    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_4
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;

    .line 333
    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v10, "refresh token success, v3TokenResp is null? "

    .line 340
    .line 341
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    if-nez v10, :cond_5

    .line 349
    .line 350
    move v8, v9

    .line 351
    :cond_5
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v7, v5, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-eqz v5, :cond_7

    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getIdToken()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-eqz v5, :cond_6

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getIdToken()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    :goto_2
    move-object v7, v5

    .line 386
    goto :goto_3

    .line 387
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    goto :goto_2

    .line 392
    :goto_3
    new-instance v6, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getAccessToken()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getRefreshToken()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getPkgSign()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getDeviceId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual/range {p2 .. p2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getHost()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getAccessTokenExp()Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getRefreshTokenExp()Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v5}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getAccessTokenRfAdv()Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->getRefreshTokenRfAdv()Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    invoke-direct/range {v6 .. v16}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_7
    const-string v3, "Refresh token finish: Tokens are not expired!"

    .line 459
    .line 460
    invoke-static {v7, v3, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :goto_4
    new-instance v3, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 464
    .line 465
    sget-object v5, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 466
    .line 467
    invoke-direct {v3, v5, v6}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_8
    :goto_5
    const-string v5, "refresh token error"

    .line 472
    .line 473
    invoke-static {v7, v5, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v5, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 477
    .line 478
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-direct {v5, v7, v3, v6}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object v3, v5

    .line 490
    :goto_6
    if-eqz v6, :cond_9

    .line 491
    .line 492
    iget-object v0, v0, Loj/a;->d:Luj/a;

    .line 493
    .line 494
    invoke-virtual {v0, v1, v6, v2, v4}, Luj/a;->k(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_9
    return-object v3
.end method
