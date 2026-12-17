.class final Lcom/google/android/gms/internal/atv_ads_framework/zzbq;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzbh;
.source "com.google.android.tv:tv-ads@@1.0.0"


# static fields
.field static final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzbh;


# instance fields
.field final transient zzb:[Ljava/lang/Object;

.field private final transient zzc:Ljava/lang/Object;

.field private final transient zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzbh;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzb:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzd:I

    .line 9
    .line 10
    return-void
.end method

.method public static zzf(I[Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzbg;)Lcom/google/android/gms/internal/atv_ads_framework/zzbq;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzbh;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v0, v4, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v3

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    aget-object v3, v1, v4

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzaz;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    array-length v5, v1

    .line 37
    shr-int/2addr v5, v4

    .line 38
    const-string v6, "index"

    .line 39
    .line 40
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzaq;->zzb(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbi;->zzh(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x2

    .line 48
    if-ne v0, v4, :cond_2

    .line 49
    .line 50
    aget-object v5, v1, v3

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    aget-object v7, v1, v4

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzaz;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move/from16 v16, v3

    .line 64
    .line 65
    :goto_0
    move/from16 v17, v4

    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v7, v5, -0x1

    .line 70
    .line 71
    const/16 v8, 0x80

    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    const/4 v10, -0x1

    .line 75
    if-gt v5, v8, :cond_8

    .line 76
    .line 77
    new-array v5, v5, [B

    .line 78
    .line 79
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 80
    .line 81
    .line 82
    move v8, v3

    .line 83
    move v10, v8

    .line 84
    :goto_1
    if-ge v8, v0, :cond_6

    .line 85
    .line 86
    add-int v11, v10, v10

    .line 87
    .line 88
    add-int v12, v8, v8

    .line 89
    .line 90
    aget-object v13, v1, v12

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    xor-int/2addr v12, v4

    .line 96
    aget-object v12, v1, v12

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/atv_ads_framework/zzaz;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    invoke-static {v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->zza(I)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    :goto_2
    and-int/2addr v14, v7

    .line 113
    aget-byte v15, v5, v14

    .line 114
    .line 115
    move/from16 v16, v3

    .line 116
    .line 117
    const/16 v3, 0xff

    .line 118
    .line 119
    and-int/2addr v15, v3

    .line 120
    if-ne v15, v3, :cond_4

    .line 121
    .line 122
    int-to-byte v3, v11

    .line 123
    aput-byte v3, v5, v14

    .line 124
    .line 125
    if-ge v10, v8, :cond_3

    .line 126
    .line 127
    aput-object v13, v1, v11

    .line 128
    .line 129
    xor-int/lit8 v3, v11, 0x1

    .line 130
    .line 131
    aput-object v12, v1, v3

    .line 132
    .line 133
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    aget-object v3, v1, v15

    .line 137
    .line 138
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    xor-int/lit8 v2, v15, 0x1

    .line 145
    .line 146
    new-instance v3, Lcom/google/android/gms/internal/atv_ads_framework/zzbf;

    .line 147
    .line 148
    aget-object v11, v1, v2

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v13, v12, v11}, Lcom/google/android/gms/internal/atv_ads_framework/zzbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aput-object v12, v1, v2

    .line 157
    .line 158
    move-object v2, v3

    .line 159
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    move/from16 v3, v16

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 165
    .line 166
    move/from16 v3, v16

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move/from16 v16, v3

    .line 170
    .line 171
    if-ne v10, v0, :cond_7

    .line 172
    .line 173
    :goto_4
    move/from16 v17, v4

    .line 174
    .line 175
    move-object v2, v5

    .line 176
    goto/16 :goto_c

    .line 177
    .line 178
    :cond_7
    new-array v3, v9, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v5, v3, v16

    .line 181
    .line 182
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    aput-object v5, v3, v4

    .line 187
    .line 188
    aput-object v2, v3, v6

    .line 189
    .line 190
    :goto_5
    move-object v2, v3

    .line 191
    goto :goto_0

    .line 192
    :cond_8
    move/from16 v16, v3

    .line 193
    .line 194
    const v3, 0x8000

    .line 195
    .line 196
    .line 197
    if-gt v5, v3, :cond_e

    .line 198
    .line 199
    new-array v3, v5, [S

    .line 200
    .line 201
    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 202
    .line 203
    .line 204
    move/from16 v5, v16

    .line 205
    .line 206
    move v8, v5

    .line 207
    :goto_6
    if-ge v5, v0, :cond_c

    .line 208
    .line 209
    add-int v10, v8, v8

    .line 210
    .line 211
    add-int v11, v5, v5

    .line 212
    .line 213
    aget-object v12, v1, v11

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    xor-int/2addr v11, v4

    .line 219
    aget-object v11, v1, v11

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/atv_ads_framework/zzaz;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    invoke-static {v13}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->zza(I)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    :goto_7
    and-int/2addr v13, v7

    .line 236
    aget-short v14, v3, v13

    .line 237
    .line 238
    int-to-char v14, v14

    .line 239
    const v15, 0xffff

    .line 240
    .line 241
    .line 242
    if-ne v14, v15, :cond_a

    .line 243
    .line 244
    int-to-short v14, v10

    .line 245
    aput-short v14, v3, v13

    .line 246
    .line 247
    if-ge v8, v5, :cond_9

    .line 248
    .line 249
    aput-object v12, v1, v10

    .line 250
    .line 251
    xor-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    aput-object v11, v1, v10

    .line 254
    .line 255
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_a
    aget-object v15, v1, v14

    .line 259
    .line 260
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-eqz v15, :cond_b

    .line 265
    .line 266
    xor-int/lit8 v2, v14, 0x1

    .line 267
    .line 268
    new-instance v10, Lcom/google/android/gms/internal/atv_ads_framework/zzbf;

    .line 269
    .line 270
    aget-object v13, v1, v2

    .line 271
    .line 272
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-direct {v10, v12, v11, v13}, Lcom/google/android/gms/internal/atv_ads_framework/zzbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    aput-object v11, v1, v2

    .line 279
    .line 280
    move-object v2, v10

    .line 281
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_c
    if-ne v8, v0, :cond_d

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_d
    new-array v5, v9, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object v3, v5, v16

    .line 293
    .line 294
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    aput-object v3, v5, v4

    .line 299
    .line 300
    aput-object v2, v5, v6

    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :cond_e
    new-array v3, v5, [I

    .line 305
    .line 306
    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([II)V

    .line 307
    .line 308
    .line 309
    move/from16 v5, v16

    .line 310
    .line 311
    move v8, v5

    .line 312
    :goto_9
    if-ge v5, v0, :cond_12

    .line 313
    .line 314
    add-int v11, v8, v8

    .line 315
    .line 316
    add-int v12, v5, v5

    .line 317
    .line 318
    aget-object v13, v1, v12

    .line 319
    .line 320
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    xor-int/2addr v12, v4

    .line 324
    aget-object v12, v1, v12

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/atv_ads_framework/zzaz;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-static {v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->zza(I)I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    :goto_a
    and-int/2addr v14, v7

    .line 341
    aget v15, v3, v14

    .line 342
    .line 343
    if-ne v15, v10, :cond_10

    .line 344
    .line 345
    aput v11, v3, v14

    .line 346
    .line 347
    if-ge v8, v5, :cond_f

    .line 348
    .line 349
    aput-object v13, v1, v11

    .line 350
    .line 351
    xor-int/lit8 v11, v11, 0x1

    .line 352
    .line 353
    aput-object v12, v1, v11

    .line 354
    .line 355
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 356
    .line 357
    move/from16 v17, v4

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_10
    move/from16 v17, v4

    .line 361
    .line 362
    aget-object v4, v1, v15

    .line 363
    .line 364
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_11

    .line 369
    .line 370
    xor-int/lit8 v2, v15, 0x1

    .line 371
    .line 372
    new-instance v4, Lcom/google/android/gms/internal/atv_ads_framework/zzbf;

    .line 373
    .line 374
    aget-object v11, v1, v2

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-direct {v4, v13, v12, v11}, Lcom/google/android/gms/internal/atv_ads_framework/zzbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    aput-object v12, v1, v2

    .line 383
    .line 384
    move-object v2, v4

    .line 385
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    move/from16 v4, v17

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    move/from16 v4, v17

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_12
    move/from16 v17, v4

    .line 396
    .line 397
    if-ne v8, v0, :cond_13

    .line 398
    .line 399
    move-object v2, v3

    .line 400
    goto :goto_c

    .line 401
    :cond_13
    new-array v4, v9, [Ljava/lang/Object;

    .line 402
    .line 403
    aput-object v3, v4, v16

    .line 404
    .line 405
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    aput-object v3, v4, v17

    .line 410
    .line 411
    aput-object v2, v4, v6

    .line 412
    .line 413
    move-object v2, v4

    .line 414
    :goto_c
    instance-of v3, v2, [Ljava/lang/Object;

    .line 415
    .line 416
    if-eqz v3, :cond_14

    .line 417
    .line 418
    check-cast v2, [Ljava/lang/Object;

    .line 419
    .line 420
    aget-object v0, v2, v6

    .line 421
    .line 422
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbf;

    .line 423
    .line 424
    move-object/from16 v3, p2

    .line 425
    .line 426
    iput-object v0, v3, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzbf;

    .line 427
    .line 428
    aget-object v0, v2, v16

    .line 429
    .line 430
    aget-object v2, v2, v17

    .line 431
    .line 432
    check-cast v2, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    add-int v3, v2, v2

    .line 439
    .line 440
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    move/from16 v18, v2

    .line 445
    .line 446
    move-object v2, v0

    .line 447
    move/from16 v0, v18

    .line 448
    .line 449
    :cond_14
    new-instance v3, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;

    .line 450
    .line 451
    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    return-object v3
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzb:[Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzd:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object p0, v2

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_1
    const/4 v3, 0x1

    .line 14
    if-ne p0, v3, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    aget-object p0, v1, p0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    aget-object p0, v1, v3

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_2
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of p0, v0, [B

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    if-eqz p0, :cond_6

    .line 42
    .line 43
    move-object p0, v0

    .line 44
    check-cast p0, [B

    .line 45
    .line 46
    array-length v0, p0

    .line 47
    add-int/lit8 v5, v0, -0x1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->zza(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_1
    and-int/2addr v0, v5

    .line 58
    aget-byte v4, p0, v0

    .line 59
    .line 60
    const/16 v6, 0xff

    .line 61
    .line 62
    and-int/2addr v4, v6

    .line 63
    if-ne v4, v6, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    aget-object v6, v1, v4

    .line 67
    .line 68
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    xor-int/lit8 p0, v4, 0x1

    .line 75
    .line 76
    aget-object p0, v1, p0

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    instance-of p0, v0, [S

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    move-object p0, v0

    .line 87
    check-cast p0, [S

    .line 88
    .line 89
    array-length v0, p0

    .line 90
    add-int/lit8 v5, v0, -0x1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->zza(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_2
    and-int/2addr v0, v5

    .line 101
    aget-short v4, p0, v0

    .line 102
    .line 103
    int-to-char v4, v4

    .line 104
    const v6, 0xffff

    .line 105
    .line 106
    .line 107
    if-ne v4, v6, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    aget-object v6, v1, v4

    .line 111
    .line 112
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    xor-int/lit8 p0, v4, 0x1

    .line 119
    .line 120
    aget-object p0, v1, p0

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    check-cast v0, [I

    .line 127
    .line 128
    array-length p0, v0

    .line 129
    add-int/2addr p0, v4

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->zza(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    :goto_3
    and-int/2addr v5, p0

    .line 139
    aget v6, v0, v5

    .line 140
    .line 141
    if-ne v6, v4, :cond_a

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_a
    aget-object v7, v1, v6

    .line 146
    .line 147
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_c

    .line 152
    .line 153
    xor-int/lit8 p0, v6, 0x1

    .line 154
    .line 155
    aget-object p0, v1, p0

    .line 156
    .line 157
    :goto_4
    if-nez p0, :cond_b

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_b
    return-object p0

    .line 161
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_3
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzd:I

    .line 2
    .line 3
    return p0
.end method

.method public final zza()Lcom/google/android/gms/internal/atv_ads_framework/zzbb;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzb:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzd:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbp;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzbi;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzb:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzd:I

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzbn;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzbh;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/atv_ads_framework/zzbi;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzb:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbq;->zzd:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzbp;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbo;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbo;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzbh;Lcom/google/android/gms/internal/atv_ads_framework/zzbe;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
