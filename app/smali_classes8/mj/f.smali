.class public Lmj/f;
.super Ljava/lang/Object;
.source "AcRefreshV1Api.java"


# instance fields
.field public final a:Lnj/a;

.field public final b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

.field public final c:Lnj/c;

.field public final d:Lcom/oplus/accountsdk/base/common/util/p;

.field public e:Lvj/d;

.field public f:Llj/d;


# direct methods
.method public constructor <init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Lcom/oplus/accountsdk/base/common/util/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llj/d;

    .line 5
    .line 6
    invoke-direct {v0}, Llj/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmj/f;->f:Llj/d;

    .line 10
    .line 11
    iput-object p1, p0, Lmj/f;->a:Lnj/a;

    .line 12
    .line 13
    iput-object p2, p0, Lmj/f;->b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 14
    .line 15
    iput-object p3, p0, Lmj/f;->c:Lnj/c;

    .line 16
    .line 17
    iput-object p4, p0, Lmj/f;->d:Lcom/oplus/accountsdk/base/common/util/p;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lvj/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lmj/f;->e:Lvj/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmj/f;->a:Lnj/a;

    .line 6
    .line 7
    sget-object v1, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->SUCCESS:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 8
    .line 9
    sget-object v2, Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;->FAIL:Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 10
    .line 11
    filled-new-array {v1, v2}, [Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "refreshV1TokenApiControl"

    .line 16
    .line 17
    invoke-static {p1, v2, v0, v1}, Lvj/d;->c(Landroid/content/Context;Ljava/lang/String;Lnj/a;[Lcom/oplus/accountsdk/base/common/feq/FreqStrategyType;)Lvj/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lmj/f;->e:Lvj/d;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lmj/f;->e:Lvj/d;

    .line 24
    .line 25
    return-object p0
.end method

.method public b(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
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
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lmj/f;->c(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    move-object v0, p5

    .line 8
    iget-object v1, p0, Lmj/f;->f:Llj/d;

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
    new-instance p0, Lmj/f$a;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lmj/f$a;-><init>(Lmj/f;Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, p0}, Llj/d;->d(Ljava/lang/String;Ljj/b;Llj/d$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/e;",
            "Z",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lmj/e;->g()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual/range {p1 .. p1}, Lmj/e;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Lmj/e;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p1 .. p1}, Lmj/e;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-virtual/range {p1 .. p1}, Lmj/e;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual/range {p1 .. p1}, Lmj/e;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual/range {p1 .. p1}, Lmj/e;->j()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual/range {p1 .. p1}, Lmj/e;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string v10, "refreshV1 start."

    .line 38
    .line 39
    const-string v11, "AcRefreshV1Api"

    .line 40
    .line 41
    invoke-static {v11, v10, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6}, Lmj/f;->a(Landroid/content/Context;)Lvj/d;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v4}, Lvj/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v10, v12}, Lvj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "request freq, interrupted by "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v11, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 79
    .line 80
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REFRESH_V1_TOKEN_FREQUENTLY_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 81
    .line 82
    iget v2, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 83
    .line 84
    iget-object v1, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->remark:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v0, v2, v1, v3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v10, p5

    .line 91
    .line 92
    invoke-interface {v10, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    move-object/from16 v10, p5

    .line 97
    .line 98
    new-instance v11, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    .line 99
    .line 100
    invoke-direct {v11, v3, v5, v7, v8}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v4}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppI(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v9}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->setBizAppK(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;

    .line 110
    .line 111
    invoke-direct {v3}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    iget-object v14, v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v10, 0x1

    .line 120
    const/4 v12, 0x0

    .line 121
    move-object/from16 v15, p3

    .line 122
    .line 123
    move-object v8, v4

    .line 124
    move-object v4, v11

    .line 125
    move/from16 v11, p2

    .line 126
    .line 127
    invoke-direct/range {v7 .. v15}, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V

    .line 128
    .line 129
    .line 130
    const/16 v5, -0x3f0

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setRequestType(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v5}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setParamsJson(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setTraceId(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->setBasicInfo(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v3

    .line 153
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v5, v1, Lmj/f;->c:Lnj/c;

    .line 158
    .line 159
    invoke-interface {v5, v6}, Lnj/c;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v0, v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->apiName:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Ljj/n;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v5, v8, v2, v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lmj/e;->m()Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    new-instance v0, Lmj/f$b;

    .line 177
    .line 178
    move-object v5, v8

    .line 179
    move-object v8, v4

    .line 180
    move-object v4, v5

    .line 181
    move-object/from16 v5, p5

    .line 182
    .line 183
    invoke-direct/range {v0 .. v5}, Lmj/f$b;-><init>(Lmj/f;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Lmj/f;->b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 187
    .line 188
    move-object v5, v0

    .line 189
    const/4 v0, 0x1

    .line 190
    move-object v3, v6

    .line 191
    move-object v6, v1

    .line 192
    move-object v1, v3

    .line 193
    move-object v4, v2

    .line 194
    move-object v2, v7

    .line 195
    move-object v3, v8

    .line 196
    invoke-static/range {v0 .. v6}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcRequestHelper;->requestIpc(ZLandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
