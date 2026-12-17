.class final Lcom/bytedance/sdk/openadsdk/mediation/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

.field final synthetic xr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->xr:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/QF;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->xr()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 37
    .line 38
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->sy()Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p0, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->success(Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(I)I

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->xr:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->QF(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v3, 0xfa0

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 62
    .line 63
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    .line 64
    .line 65
    const-string v1, "Pangle mediation switch false"

    .line 66
    .line 67
    invoke-direct {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    if-nez v0, :cond_3

    .line 75
    .line 76
    :try_start_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 77
    .line 78
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    .line 79
    .line 80
    const-string v1, "Context is null, please check."

    .line 81
    .line 82
    invoke-direct {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 94
    .line 95
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    .line 96
    .line 97
    const-string v1, "PAGConfig is null, please check."

    .line 98
    .line 99
    invoke-direct {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getAppId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 117
    .line 118
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    .line 119
    .line 120
    const-string v1, "AppId is Empty, please check."

    .line 121
    .line 122
    invoke-direct {v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getCoppa()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getGdpr()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getCcpa()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getPA()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->QF(IIII)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->xr:Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getAppId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe;->QF(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Z)Z

    .line 189
    .line 190
    .line 191
    instance-of v1, v0, Landroid/app/Application;

    .line 192
    .line 193
    if-nez v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    move-object v0, v1

    .line 202
    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 203
    .line 204
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/QF$1$1;

    .line 205
    .line 206
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/QF$1;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->init(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Bj;->xr(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;

    .line 216
    .line 217
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getAppId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getDebugLog()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->getCustomLocalConfig()Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->getConfigUserInfoForSegment()Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->getSelectiveInitAdn()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->QF(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->getDisableInitAdn()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->xr(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catchall_1
    const/4 p0, 0x0

    .line 293
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Z)Z

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :goto_0
    monitor-exit v0

    .line 298
    throw p0
.end method
