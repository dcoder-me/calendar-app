.class public final Lokhttp3/CacheControl$Companion;
.super Ljava/lang/Object;
.source "CacheControl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CacheControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u001e\u0010\t\u001a\u00020\n*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\nH\u0002R\u0010\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lokhttp3/CacheControl$Companion;",
        "",
        "()V",
        "FORCE_CACHE",
        "Lokhttp3/CacheControl;",
        "FORCE_NETWORK",
        "parse",
        "headers",
        "Lokhttp3/Headers;",
        "indexOfElement",
        "",
        "",
        "characters",
        "startIndex",
        "okhttp4_extension_release"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/CacheControl$Companion;-><init>()V

    return-void
.end method

.method private final indexOfElement(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    :goto_0
    if-ge p3, p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p2, v0, v3, v1, v2}, Lkotlin/text/c0;->Y(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return p3

    .line 21
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static synthetic indexOfElement$default(Lokhttp3/CacheControl$Companion;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lokhttp3/CacheControl$Companion;->indexOfElement(Ljava/lang/String;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;
    .locals 32
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "headers"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v5, 0x1

    .line 15
    move v8, v5

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, -0x1

    .line 21
    const/4 v13, -0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, -0x1

    .line 27
    .line 28
    const/16 v18, -0x1

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    :goto_0
    if-ge v7, v2, :cond_13

    .line 37
    .line 38
    invoke-virtual {v1, v7}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v7}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v4, "Cache-Control"

    .line 47
    .line 48
    invoke-static {v3, v4, v5}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    :goto_1
    const/4 v8, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    move-object v9, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string v4, "Pragma"

    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_12

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    const/4 v3, 0x0

    .line 70
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v3, v4, :cond_12

    .line 75
    .line 76
    const-string v4, "=,;"

    .line 77
    .line 78
    invoke-direct {v0, v6, v4, v3}, Lokhttp3/CacheControl$Companion;->indexOfElement(Ljava/lang/String;Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move/from16 v29, v5

    .line 87
    .line 88
    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eq v4, v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move/from16 v30, v2

    .line 113
    .line 114
    const/16 v2, 0x2c

    .line 115
    .line 116
    if-eq v1, v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/16 v2, 0x3b

    .line 123
    .line 124
    if-ne v1, v2, :cond_3

    .line 125
    .line 126
    :cond_2
    :goto_4
    move-object v2, v6

    .line 127
    goto :goto_5

    .line 128
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    invoke-static {v6, v4}, Lokhttp3/internal/Util;->indexOfNonWhitespace(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_4

    .line 139
    .line 140
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/16 v4, 0x22

    .line 145
    .line 146
    if-ne v2, v4, :cond_4

    .line 147
    .line 148
    add-int/lit8 v25, v1, 0x1

    .line 149
    .line 150
    const/16 v27, 0x4

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v24, 0x22

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    move-object/from16 v23, v6

    .line 159
    .line 160
    invoke-static/range {v23 .. v28}, Lkotlin/text/c0;->l0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    move-object/from16 v2, v23

    .line 165
    .line 166
    move/from16 v4, v25

    .line 167
    .line 168
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    move-object/from16 v31, v4

    .line 178
    .line 179
    move v4, v1

    .line 180
    move-object/from16 v1, v31

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_4
    move-object v2, v6

    .line 184
    const-string v4, ",;"

    .line 185
    .line 186
    invoke-direct {v0, v2, v4, v1}, Lokhttp3/CacheControl$Companion;->indexOfElement(Ljava/lang/String;Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_6

    .line 206
    :cond_5
    move/from16 v30, v2

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    :goto_6
    const-string v5, "no-cache"

    .line 213
    .line 214
    move/from16 v6, v29

    .line 215
    .line 216
    invoke-static {v5, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_6

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    move v3, v4

    .line 225
    move v5, v6

    .line 226
    move v10, v5

    .line 227
    :goto_7
    move-object v6, v2

    .line 228
    move/from16 v2, v30

    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_6
    const-string v5, "no-store"

    .line 233
    .line 234
    invoke-static {v5, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    move v3, v4

    .line 243
    move v5, v6

    .line 244
    move v11, v5

    .line 245
    goto :goto_7

    .line 246
    :cond_7
    const-string v5, "max-age"

    .line 247
    .line 248
    invoke-static {v5, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    const/4 v5, -0x1

    .line 255
    invoke-static {v1, v5}, Lokhttp3/internal/Util;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    :cond_8
    :goto_8
    move-object/from16 v1, p1

    .line 260
    .line 261
    move v3, v4

    .line 262
    move v5, v6

    .line 263
    goto :goto_7

    .line 264
    :cond_9
    const-string v5, "s-maxage"

    .line 265
    .line 266
    invoke-static {v5, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_a

    .line 271
    .line 272
    const/4 v5, -0x1

    .line 273
    invoke-static {v1, v5}, Lokhttp3/internal/Util;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    goto :goto_8

    .line 278
    :cond_a
    const-string v5, "private"

    .line 279
    .line 280
    invoke-static {v5, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_b

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    move v3, v4

    .line 289
    move v5, v6

    .line 290
    move v14, v5

    .line 291
    goto :goto_7

    .line 292
    :cond_b
    const-string v5, "public"

    .line 293
    .line 294
    invoke-static {v5, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_c

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    move v3, v4

    .line 303
    move v5, v6

    .line 304
    move v15, v5

    .line 305
    goto :goto_7

    .line 306
    :cond_c
    const-string v5, "must-revalidate"

    .line 307
    .line 308
    invoke-static {v5, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_d

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    move v3, v4

    .line 317
    move v5, v6

    .line 318
    move/from16 v16, v5

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_d
    const-string v5, "max-stale"

    .line 322
    .line 323
    invoke-static {v5, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_e

    .line 328
    .line 329
    const v3, 0x7fffffff

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v3}, Lokhttp3/internal/Util;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 333
    .line 334
    .line 335
    move-result v17

    .line 336
    goto :goto_8

    .line 337
    :cond_e
    const-string v5, "min-fresh"

    .line 338
    .line 339
    invoke-static {v5, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_f

    .line 344
    .line 345
    const/4 v5, -0x1

    .line 346
    invoke-static {v1, v5}, Lokhttp3/internal/Util;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 347
    .line 348
    .line 349
    move-result v18

    .line 350
    goto :goto_8

    .line 351
    :cond_f
    const/4 v5, -0x1

    .line 352
    const-string v1, "only-if-cached"

    .line 353
    .line 354
    invoke-static {v1, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_10

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    move v3, v4

    .line 363
    move v5, v6

    .line 364
    move/from16 v19, v5

    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_10
    const-string v1, "no-transform"

    .line 369
    .line 370
    invoke-static {v1, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_11

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    move v3, v4

    .line 379
    move v5, v6

    .line 380
    move/from16 v20, v5

    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_11
    const-string v1, "immutable"

    .line 385
    .line 386
    invoke-static {v1, v3, v6}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_8

    .line 391
    .line 392
    move-object/from16 v1, p1

    .line 393
    .line 394
    move v3, v4

    .line 395
    move v5, v6

    .line 396
    move/from16 v21, v5

    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :cond_12
    move/from16 v30, v2

    .line 401
    .line 402
    move v6, v5

    .line 403
    const/4 v5, -0x1

    .line 404
    add-int/lit8 v7, v7, 0x1

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    move v5, v6

    .line 409
    move/from16 v2, v30

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_13
    if-nez v8, :cond_14

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_14
    move-object/from16 v22, v9

    .line 419
    .line 420
    :goto_9
    new-instance v9, Lokhttp3/CacheControl;

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    invoke-direct/range {v9 .. v23}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 425
    .line 426
    .line 427
    return-object v9
.end method
