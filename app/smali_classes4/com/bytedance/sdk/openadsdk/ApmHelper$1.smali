.class final Lcom/bytedance/sdk/openadsdk/ApmHelper$1;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ApmHelper;->initApm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/content/Context;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/InitConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->QF:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->xr:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->QF()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->io()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->QF(Z)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->xr()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->cyU()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->QF:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->QF(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    :try_start_0
    const-class v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v3, "10000002"

    .line 55
    .line 56
    sput-object v3, Lcom/bytedance/sdk/openadsdk/core/qnq;->QF:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :catchall_0
    :cond_0
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->xr:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 59
    .line 60
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    const-string v10, "com.iab.omid.library.bytedance2"

    .line 68
    .line 69
    const-string v11, "com.bytedance.adsdk"

    .line 70
    .line 71
    const-string v4, "com.bytedance.sdk.component"

    .line 72
    .line 73
    const-string v5, "com.bytedance.sdk.mediation"

    .line 74
    .line 75
    const-string v6, "com.bytedance.sdk.openadsdk"

    .line 76
    .line 77
    const-string v7, "com.com.bytedance.overseas.sdk"

    .line 78
    .line 79
    const-string v8, "com.pgl.ssdk"

    .line 80
    .line 81
    const-string v9, "com.bykv.vk"

    .line 82
    .line 83
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->QF:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/DB;->QF(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->cyU()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :try_start_1
    invoke-static {v2}, Lcom/apm/insight/Npth;->enableLoopMonitor(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/apm/insight/Npth;->enableAnrInfo(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lcom/apm/insight/Npth;->enableNativeDump(Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/apm/insight/Npth;->enableActivityDump(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lcom/apm/insight/Npth;->enableMessageDump(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->QF:Landroid/content/Context;

    .line 113
    .line 114
    sget-object v13, Lcom/bytedance/sdk/openadsdk/core/qnq;->QF:Ljava/lang/String;

    .line 115
    .line 116
    const-string v16, "6.5.7.9"

    .line 117
    .line 118
    const-wide/16 v14, 0x19b3

    .line 119
    .line 120
    invoke-static/range {v12 .. v17}, Lcom/apm/insight/MonitorCrash;->initSDK(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$1;

    .line 125
    .line 126
    invoke-direct {v6, v0, v5}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;Lcom/apm/insight/MonitorCrash;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Lcom/apm/insight/MonitorCrash;->setCustomDataCallback(Lcom/apm/insight/AttachUserData;)Lcom/apm/insight/MonitorCrash;

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->WK()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v6, "libnms.so"

    .line 143
    .line 144
    const-string v7, "libtobEmbedPagEncrypt.so"

    .line 145
    .line 146
    const-string v8, "tt_ugen_layout.so"

    .line 147
    .line 148
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v1, v6}, Lcom/apm/insight/MonitorCrash$Config;->setSoList([Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    .line 153
    .line 154
    .line 155
    :cond_1
    invoke-virtual {v5}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, v3}, Lcom/apm/insight/MonitorCrash$Config;->setDeviceId(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Lcom/apm/insight/MonitorCrash;->setReportUrl(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    .line 163
    .line 164
    .line 165
    const-string v1, "host_appid"

    .line 166
    .line 167
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->WKc()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5, v1, v6}, Lcom/apm/insight/MonitorCrash;->addTags(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    .line 172
    .line 173
    .line 174
    const-string v1, "sdk_version"

    .line 175
    .line 176
    const-string v6, "6.5.7.9"

    .line 177
    .line 178
    invoke-virtual {v5, v1, v6}, Lcom/apm/insight/MonitorCrash;->addTags(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$2;

    .line 182
    .line 183
    invoke-direct {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;Lcom/apm/insight/MonitorCrash;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->QF(Lcom/bytedance/sdk/openadsdk/ApmHelper$xr;)Lcom/bytedance/sdk/openadsdk/ApmHelper$xr;

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->xr(Z)Z

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$3;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/apm/insight/CrashType;->ALL:Lcom/apm/insight/CrashType;

    .line 202
    .line 203
    invoke-virtual {v5, v1, v0}, Lcom/apm/insight/MonitorCrash;->registerCrashCallback(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->fOp()Lcom/bytedance/sdk/openadsdk/ApmHelper$QF;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->QF(Lcom/bytedance/sdk/openadsdk/ApmHelper$QF;)Lcom/bytedance/sdk/openadsdk/ApmHelper$QF;

    .line 212
    .line 213
    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->Ld()Lcom/bytedance/sdk/openadsdk/ApmHelper$xr;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$QF;->QF:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$QF;->xr:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$QF;->sy:Ljava/lang/Throwable;

    .line 225
    .line 226
    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper$xr;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :catchall_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->xr(Z)Z

    .line 231
    .line 232
    .line 233
    :cond_2
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->uf()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 238
    .line 239
    .line 240
    return-void
.end method
