.class public final Lah/a;
.super Ljava/lang/Object;
.source "HeyHttpDnskitHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lah/a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/httpdns/webkit/extension/api/b;",
        "config",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "a",
        "(Landroid/content/Context;Lcom/heytap/httpdns/webkit/extension/api/b;)Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "com.heytap.nearx.httpdns"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lah/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lah/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lah/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah/a;->a:Lah/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/heytap/httpdns/webkit/extension/api/b;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v6, :cond_8

    .line 12
    .line 13
    new-instance v2, Lmg/g;

    .line 14
    .line 15
    iget-object v0, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->g:Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;

    .line 16
    .line 17
    const-string v3, "logLevel"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lah/b;->d(Lcom/heytap/httpdns/webkit/extension/util/DnsLogLevel;)Lcom/heytap/common/LogLevel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, v0, v7, v3, v7}, Lmg/g;-><init>(Lcom/heytap/common/LogLevel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->h:Lbh/c;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v3, "logHook"

    .line 35
    .line 36
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lah/b;->c(Lbh/c;)Lmg/g$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Lmg/g;->j(Lmg/g$b;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v9, Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 47
    .line 48
    invoke-direct {v9, v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;-><init>(Landroid/content/Context;Lmg/g;)V

    .line 49
    .line 50
    .line 51
    sget-object v8, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 52
    .line 53
    new-instance v0, Lah/c;

    .line 54
    .line 55
    invoke-direct {v0}, Lah/c;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class v3, Lpg/n;

    .line 59
    .line 60
    invoke-virtual {v8, v3, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->d:Lbh/d;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string v3, "requestHandler"

    .line 68
    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-class v3, Lpg/j;

    .line 73
    .line 74
    invoke-static {v0}, Lah/b;->b(Lbh/d;)Lpg/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v8, v3, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v10, ""

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "productId"

    .line 97
    .line 98
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    move-object v0, v10

    .line 103
    :goto_1
    new-instance v11, Lcom/heytap/common/manager/ProcessProperties;

    .line 104
    .line 105
    invoke-direct {v11, v1, v2, v0}, Lcom/heytap/common/manager/ProcessProperties;-><init>(Landroid/content/Context;Lmg/g;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    invoke-virtual {v11}, Lcom/heytap/common/manager/ProcessProperties;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    new-instance v0, Lcom/heytap/common/manager/ApkInfo;

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Lcom/heytap/common/manager/ApkInfo;-><init>(Landroid/content/Context;Lmg/g;)V

    .line 120
    .line 121
    .line 122
    const-class v12, Lpg/e;

    .line 123
    .line 124
    invoke-virtual {v8, v12, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/heytap/common/manager/a;

    .line 128
    .line 129
    iget-object v3, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v4, "heyTapId"

    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->i:Ljava/lang/Boolean;

    .line 137
    .line 138
    const-string v5, "allUseGlsbKey"

    .line 139
    .line 140
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    move-object v5, v14

    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/heytap/common/manager/a;-><init>(Landroid/content/Context;Lmg/g;Ljava/lang/String;ZLandroid/content/SharedPreferences;)V

    .line 149
    .line 150
    .line 151
    const-class v3, Lpg/g;

    .line 152
    .line 153
    invoke-virtual {v9, v3, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->a:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 v3, 0x5f

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v3, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    :cond_5
    :goto_2
    sget-object v0, Lcom/heytap/httpdns/HttpDnsDao;->f:Lcom/heytap/httpdns/HttpDnsDao$a;

    .line 187
    .line 188
    invoke-virtual {v11}, Lcom/heytap/common/manager/ProcessProperties;->g()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0, v1, v2, v3, v10}, Lcom/heytap/httpdns/HttpDnsDao$a;->a(Landroid/content/Context;Lmg/g;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/HttpDnsDao;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    new-instance v10, Lcom/heytap/httpdns/env/c;

    .line 197
    .line 198
    iget-object v0, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->f:Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;

    .line 199
    .line 200
    const-string v1, "apiEnv"

    .line 201
    .line 202
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lah/b;->a(Lcom/heytap/httpdns/webkit/extension/util/DnsEnv;)Lcom/heytap/httpdns/env/ApiEnv;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->c:Ljava/lang/String;

    .line 210
    .line 211
    const-string v2, "region"

    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v3, "this as java.lang.String).toUpperCase()"

    .line 221
    .line 222
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v10, v0, v1}, Lcom/heytap/httpdns/env/c;-><init>(Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v12}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lpg/e;

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-interface {v0}, Lpg/e;->c()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    :cond_6
    new-instance v15, Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 241
    .line 242
    iget-object v0, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    const/16 v19, 0x1

    .line 252
    .line 253
    iget-boolean v1, v6, Lcom/heytap/httpdns/webkit/extension/api/b;->e:Z

    .line 254
    .line 255
    const/16 v16, 0x1

    .line 256
    .line 257
    move-object/from16 v17, v0

    .line 258
    .line 259
    move/from16 v20, v1

    .line 260
    .line 261
    invoke-direct/range {v15 .. v20}, Lcom/heytap/httpdns/env/HttpDnsConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Lcom/heytap/httpdns/HttpDnsCore;

    .line 265
    .line 266
    new-instance v0, Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 267
    .line 268
    const/16 v6, 0x1c

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v1, 0x0

    .line 272
    const-string v2, ""

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-direct/range {v0 .. v7}, Lcom/heytap/httpdns/allnetHttpDns/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/allnetHttpDns/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "spConfig"

    .line 281
    .line 282
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object v11, v15

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move-object v12, v0

    .line 290
    invoke-direct/range {v8 .. v16}, Lcom/heytap/httpdns/HttpDnsCore;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lcom/heytap/trace/c;Ljava/util/concurrent/ExecutorService;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lcom/heytap/common/util/j;->a:Lcom/heytap/common/util/j$a;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/heytap/common/util/j$a;->a()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    invoke-virtual {v8}, Lcom/heytap/httpdns/HttpDnsCore;->t()V

    .line 302
    .line 303
    .line 304
    :cond_7
    const-class v0, Lpg/c;

    .line 305
    .line 306
    invoke-virtual {v9, v0, v8}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lah/d;->a:Lah/d;

    .line 310
    .line 311
    invoke-virtual {v0}, Lah/d;->a()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v9, v0}, Lpg/p;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lah/a$a;

    .line 319
    .line 320
    invoke-direct {v0}, Lah/a$a;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d(Lpg/i;)V

    .line 324
    .line 325
    .line 326
    return-object v9

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    const/16 v13, 0xc

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const-string v9, "HeyTap init"

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    move-object v8, v2

    .line 344
    invoke-static/range {v8 .. v14}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    return-object v7
.end method
