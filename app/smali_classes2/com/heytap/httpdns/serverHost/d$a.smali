.class public final Lcom/heytap/httpdns/serverHost/d$a;
.super Ljava/lang/Object;
.source "ServerHostResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/httpdns/serverHost/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/d$a;",
        "",
        "<init>",
        "()V",
        "",
        "tag",
        "url",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "response",
        "",
        "withSign",
        "Lcom/heytap/httpdns/env/c;",
        "env",
        "Lmg/g;",
        "logger",
        "Lcom/heytap/httpdns/serverHost/d;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/net/IResponse;ZLcom/heytap/httpdns/env/c;Lmg/g;)Lcom/heytap/httpdns/serverHost/d;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/serverHost/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/net/IResponse;ZLcom/heytap/httpdns/env/c;Lmg/g;)Lcom/heytap/httpdns/serverHost/d;
    .locals 14

    .line 1
    move-object/from16 p0, p2

    .line 2
    .line 3
    const-string v0, "tag"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "url"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "env"

    .line 15
    .line 16
    move-object/from16 v1, p5

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v8, "checkResponseValid. url:"

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", response is null."

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v6, 0xc

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v2, p1

    .line 55
    move-object/from16 v1, p6

    .line 56
    .line 57
    invoke-static/range {v1 .. v7}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance p0, Lcom/heytap/httpdns/serverHost/d;

    .line 61
    .line 62
    const-string v0, "response is null"

    .line 63
    .line 64
    invoke-direct {p0, v10, v9, v10, v0}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v2, 0xc8

    .line 73
    .line 74
    if-eq v0, v2, :cond_3

    .line 75
    .line 76
    if-eqz p6, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, ", response code is "

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getCode()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v6, 0xc

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v2, p1

    .line 111
    move-object/from16 v1, p6

    .line 112
    .line 113
    invoke-static/range {v1 .. v7}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    new-instance p0, Lcom/heytap/httpdns/serverHost/d;

    .line 117
    .line 118
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "response code is "

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getCode()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p0, v0, v9, v10, v1}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_3
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->contentLength()Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    const-string v11, "body is null"

    .line 152
    .line 153
    const-string v2, ", body is null."

    .line 154
    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    if-eqz p6, :cond_4

    .line 158
    .line 159
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/16 v6, 0xc

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    move-object v2, p1

    .line 183
    move-object/from16 v1, p6

    .line 184
    .line 185
    invoke-static/range {v1 .. v7}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_4
    :goto_0
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 193
    .line 194
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1, v9, v10, v11}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    const-wide/32 v5, 0x200000

    .line 207
    .line 208
    .line 209
    cmp-long v0, v3, v5

    .line 210
    .line 211
    if-lez v0, :cond_7

    .line 212
    .line 213
    if-eqz p6, :cond_6

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", body large than 2M."

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/16 v6, 0xc

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    move-object v2, p1

    .line 241
    move-object/from16 v1, p6

    .line 242
    .line 243
    invoke-static/range {v1 .. v7}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 247
    .line 248
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v2, "too large body"

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v1, v9, v10, v2}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->body()[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-nez v0, :cond_9

    .line 264
    .line 265
    if-eqz p6, :cond_8

    .line 266
    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const/16 v6, 0xc

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    move-object v2, p1

    .line 291
    move-object/from16 v1, p6

    .line 292
    .line 293
    invoke-static/range {v1 .. v7}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 297
    .line 298
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-direct {v0, v1, v9, v10, v11}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :cond_9
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    const-string v2, "httpdns-signature"

    .line 311
    .line 312
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/String;

    .line 317
    .line 318
    if-eqz p4, :cond_c

    .line 319
    .line 320
    if-eqz v2, :cond_a

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_c

    .line 327
    .line 328
    :cond_a
    if-eqz p6, :cond_b

    .line 329
    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, ", withSign:true, md5:null"

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const/16 v6, 0xc

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v4, 0x0

    .line 354
    const/4 v5, 0x0

    .line 355
    move-object v2, p1

    .line 356
    move-object/from16 v1, p6

    .line 357
    .line 358
    invoke-static/range {v1 .. v7}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 362
    .line 363
    const-string v1, ""

    .line 364
    .line 365
    const-string v2, "signature is null"

    .line 366
    .line 367
    invoke-direct {v0, v11, v9, v1, v2}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_c
    invoke-static {v0}, Lcom/heytap/common/util/c;->a([B)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    const/4 v13, 0x1

    .line 376
    if-nez p4, :cond_e

    .line 377
    .line 378
    if-eqz p6, :cond_d

    .line 379
    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v1, "checkResponseValid no sign. url:"

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, " ,header:"

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v1, ", bodyText:"

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const/16 v6, 0xc

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    move-object v2, p1

    .line 419
    move-object/from16 v1, p6

    .line 420
    .line 421
    invoke-static/range {v1 .. v7}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 425
    .line 426
    invoke-direct {v0, v11, v13, v12, v10}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :cond_e
    sget-object v3, Lcom/heytap/httpdns/serverHost/b;->a:Lcom/heytap/httpdns/serverHost/b;

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c;->a()Lcom/heytap/httpdns/env/ApiEnv;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v3, v4}, Lcom/heytap/httpdns/serverHost/b;->e(Lcom/heytap/httpdns/env/ApiEnv;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4}, Lcom/heytap/common/util/c;->b(Ljava/lang/String;)[B

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v0, v9}, Landroid/util/Base64;->decode([BI)[B

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v4, :cond_10

    .line 449
    .line 450
    sget-object v5, Lcom/heytap/common/util/a;->a:Lcom/heytap/common/util/a;

    .line 451
    .line 452
    const-string v6, "bodyEnc"

    .line 453
    .line 454
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v0, v4}, Lcom/heytap/common/util/a;->a([B[B)[B

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v5, "defaultCharset()"

    .line 466
    .line 467
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v12, Ljava/lang/String;

    .line 471
    .line 472
    invoke-direct {v12, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v4, Lcom/heytap/common/util/f;->a:Lcom/heytap/common/util/f;

    .line 480
    .line 481
    const-string v5, "sign"

    .line 482
    .line 483
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c;->a()Lcom/heytap/httpdns/env/ApiEnv;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v3, v1}, Lcom/heytap/httpdns/serverHost/b;->f(Lcom/heytap/httpdns/env/ApiEnv;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v4, v0, v2, v1}, Lcom/heytap/common/util/f;->a([B[BLjava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz p6, :cond_f

    .line 499
    .line 500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v3, ", signature:"

    .line 512
    .line 513
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v2, ", bodyText:\n"

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v2, ",result :"

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/16 v6, 0xc

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v4, 0x0

    .line 543
    const/4 v5, 0x0

    .line 544
    move-object v2, p1

    .line 545
    move-object/from16 v1, p6

    .line 546
    .line 547
    invoke-static/range {v1 .. v7}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_f
    if-eqz v0, :cond_10

    .line 551
    .line 552
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 553
    .line 554
    invoke-direct {v0, v11, v13, v12, v10}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-object v0

    .line 558
    :cond_10
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 559
    .line 560
    const-string v1, "signature failed"

    .line 561
    .line 562
    invoke-direct {v0, v11, v9, v10, v1}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :goto_1
    if-eqz p6, :cond_11

    .line 567
    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string p0, ", Throwable:"

    .line 580
    .line 581
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-static {p0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const/16 v6, 0xc

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const/4 v4, 0x0

    .line 603
    const/4 v5, 0x0

    .line 604
    move-object v2, p1

    .line 605
    move-object/from16 v1, p6

    .line 606
    .line 607
    invoke-static/range {v1 .. v7}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_11
    new-instance p0, Lcom/heytap/httpdns/serverHost/d;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-direct {p0, v10, v9, v10, v0}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-object p0
.end method
