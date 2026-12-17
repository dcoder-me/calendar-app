.class public final Lcom/google/android/gms/internal/pal/zzyt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-pal@@20.0.1"


# direct methods
.method public static zza([B[B)[B
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    if-ne v2, v3, :cond_c

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    new-array v4, v2, [J

    .line 13
    .line 14
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v5, 0x0

    .line 19
    aget-byte v6, v0, v5

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xf8

    .line 22
    .line 23
    int-to-byte v6, v6

    .line 24
    aput-byte v6, v0, v5

    .line 25
    .line 26
    const/16 v6, 0x1f

    .line 27
    .line 28
    aget-byte v7, v0, v6

    .line 29
    .line 30
    and-int/lit8 v7, v7, 0x7f

    .line 31
    .line 32
    int-to-byte v8, v7

    .line 33
    aput-byte v8, v0, v6

    .line 34
    .line 35
    or-int/lit8 v7, v7, 0x40

    .line 36
    .line 37
    int-to-byte v7, v7

    .line 38
    aput-byte v7, v0, v6

    .line 39
    .line 40
    sget v7, Lcom/google/android/gms/internal/pal/zzxq;->zzb:I

    .line 41
    .line 42
    array-length v7, v1

    .line 43
    if-ne v7, v3, :cond_b

    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    aget-byte v8, v7, v6

    .line 50
    .line 51
    and-int/lit8 v8, v8, 0x7f

    .line 52
    .line 53
    int-to-byte v8, v8

    .line 54
    aput-byte v8, v7, v6

    .line 55
    .line 56
    move v6, v5

    .line 57
    :goto_0
    const/4 v8, 0x7

    .line 58
    if-ge v6, v8, :cond_1

    .line 59
    .line 60
    sget-object v8, Lcom/google/android/gms/internal/pal/zzxq;->zza:[[B

    .line 61
    .line 62
    aget-object v9, v8, v6

    .line 63
    .line 64
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/pal/zzxo;->zzb([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_0

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 74
    .line 75
    aget-object v1, v8, v6

    .line 76
    .line 77
    invoke-static {v1}, Lcom/google/android/gms/internal/pal/zzyj;->zza([B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "Banned public key: "

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    invoke-static {v7}, Lcom/google/android/gms/internal/pal/zzyi;->zzk([B)[J

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/16 v7, 0x13

    .line 96
    .line 97
    new-array v8, v7, [J

    .line 98
    .line 99
    new-array v9, v7, [J

    .line 100
    .line 101
    const-wide/16 v10, 0x1

    .line 102
    .line 103
    aput-wide v10, v9, v5

    .line 104
    .line 105
    new-array v12, v7, [J

    .line 106
    .line 107
    aput-wide v10, v12, v5

    .line 108
    .line 109
    new-array v13, v7, [J

    .line 110
    .line 111
    new-array v14, v7, [J

    .line 112
    .line 113
    new-array v15, v7, [J

    .line 114
    .line 115
    aput-wide v10, v15, v5

    .line 116
    .line 117
    move-wide/from16 v16, v10

    .line 118
    .line 119
    new-array v10, v7, [J

    .line 120
    .line 121
    new-array v11, v7, [J

    .line 122
    .line 123
    aput-wide v16, v11, v5

    .line 124
    .line 125
    const/16 v2, 0xa

    .line 126
    .line 127
    invoke-static {v6, v5, v8, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    :goto_1
    if-ge v5, v3, :cond_3

    .line 131
    .line 132
    rsub-int/lit8 v17, v5, 0x1f

    .line 133
    .line 134
    aget-byte v3, v0, v17

    .line 135
    .line 136
    and-int/lit16 v3, v3, 0xff

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    :goto_2
    const/16 v2, 0x8

    .line 140
    .line 141
    if-ge v7, v2, :cond_2

    .line 142
    .line 143
    rsub-int/lit8 v2, v7, 0x7

    .line 144
    .line 145
    shr-int v2, v3, v2

    .line 146
    .line 147
    and-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    invoke-static {v12, v8, v2}, Lcom/google/android/gms/internal/pal/zzxq;->zza([J[JI)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13, v9, v2}, Lcom/google/android/gms/internal/pal/zzxq;->zza([J[JI)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v18, v0

    .line 156
    .line 157
    const/16 v0, 0xa

    .line 158
    .line 159
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move/from16 v17, v3

    .line 164
    .line 165
    const/16 v0, 0x13

    .line 166
    .line 167
    new-array v3, v0, [J

    .line 168
    .line 169
    move/from16 v19, v5

    .line 170
    .line 171
    new-array v5, v0, [J

    .line 172
    .line 173
    move/from16 v20, v7

    .line 174
    .line 175
    new-array v7, v0, [J

    .line 176
    .line 177
    move-object/from16 v21, v4

    .line 178
    .line 179
    new-array v4, v0, [J

    .line 180
    .line 181
    move/from16 v22, v2

    .line 182
    .line 183
    new-array v2, v0, [J

    .line 184
    .line 185
    move-object/from16 v23, v11

    .line 186
    .line 187
    new-array v11, v0, [J

    .line 188
    .line 189
    move-object/from16 v24, v3

    .line 190
    .line 191
    new-array v3, v0, [J

    .line 192
    .line 193
    invoke-static {v12, v12, v13}, Lcom/google/android/gms/internal/pal/zzyi;->zzi([J[J[J)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13, v1, v13}, Lcom/google/android/gms/internal/pal/zzyi;->zzh([J[J[J)V

    .line 197
    .line 198
    .line 199
    const/16 v1, 0xa

    .line 200
    .line 201
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v8, v8, v9}, Lcom/google/android/gms/internal/pal/zzyi;->zzi([J[J[J)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v0, v9}, Lcom/google/android/gms/internal/pal/zzyi;->zzh([J[J[J)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v8, v13}, Lcom/google/android/gms/internal/pal/zzyi;->zzb([J[J[J)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v12, v9}, Lcom/google/android/gms/internal/pal/zzyi;->zzb([J[J[J)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4}, Lcom/google/android/gms/internal/pal/zzyi;->zze([J)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Lcom/google/android/gms/internal/pal/zzyi;->zzd([J)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzyi;->zze([J)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzyi;->zzd([J)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v25, v8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static {v4, v8, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v4, v2}, Lcom/google/android/gms/internal/pal/zzyi;->zzi([J[J[J)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v0, v2}, Lcom/google/android/gms/internal/pal/zzyi;->zzh([J[J[J)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/pal/zzyi;->zzb([J[J[J)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzyi;->zze([J)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzyi;->zzd([J)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v8, v14, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v8, v15, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 263
    .line 264
    .line 265
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v5, v7}, Lcom/google/android/gms/internal/pal/zzyi;->zzb([J[J[J)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Lcom/google/android/gms/internal/pal/zzyi;->zze([J)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10}, Lcom/google/android/gms/internal/pal/zzyi;->zzd([J)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v5, v7}, Lcom/google/android/gms/internal/pal/zzyi;->zzh([J[J[J)V

    .line 278
    .line 279
    .line 280
    const/16 v0, 0x12

    .line 281
    .line 282
    const-wide/16 v2, 0x0

    .line 283
    .line 284
    move-object/from16 v4, v24

    .line 285
    .line 286
    invoke-static {v4, v1, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 287
    .line 288
    .line 289
    const-wide/32 v0, 0x1db41

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v7, v0, v1}, Lcom/google/android/gms/internal/pal/zzyi;->zzf([J[JJ)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4}, Lcom/google/android/gms/internal/pal/zzyi;->zzd([J)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v4, v5}, Lcom/google/android/gms/internal/pal/zzyi;->zzi([J[J[J)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v11, v23

    .line 302
    .line 303
    invoke-static {v11, v7, v4}, Lcom/google/android/gms/internal/pal/zzyi;->zzb([J[J[J)V

    .line 304
    .line 305
    .line 306
    invoke-static {v11}, Lcom/google/android/gms/internal/pal/zzyi;->zze([J)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11}, Lcom/google/android/gms/internal/pal/zzyi;->zzd([J)V

    .line 310
    .line 311
    .line 312
    move/from16 v0, v22

    .line 313
    .line 314
    invoke-static {v10, v14, v0}, Lcom/google/android/gms/internal/pal/zzxq;->zza([J[JI)V

    .line 315
    .line 316
    .line 317
    invoke-static {v11, v15, v0}, Lcom/google/android/gms/internal/pal/zzxq;->zza([J[JI)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v7, v20, 0x1

    .line 321
    .line 322
    move-object v0, v15

    .line 323
    move-object v15, v9

    .line 324
    move-object v9, v0

    .line 325
    move-object v0, v12

    .line 326
    move-object v12, v10

    .line 327
    move-object v10, v0

    .line 328
    move-object v0, v13

    .line 329
    move-object v13, v11

    .line 330
    move-object v11, v0

    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    move-object v8, v14

    .line 334
    move/from16 v3, v17

    .line 335
    .line 336
    move-object/from16 v0, v18

    .line 337
    .line 338
    move/from16 v5, v19

    .line 339
    .line 340
    move-object/from16 v4, v21

    .line 341
    .line 342
    move-object/from16 v14, v25

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_2
    move-object/from16 v18, v0

    .line 347
    .line 348
    move-object/from16 v21, v4

    .line 349
    .line 350
    move/from16 v19, v5

    .line 351
    .line 352
    move-object/from16 v25, v8

    .line 353
    .line 354
    add-int/lit8 v5, v19, 0x1

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    const/16 v2, 0xa

    .line 359
    .line 360
    const/16 v3, 0x20

    .line 361
    .line 362
    const/16 v7, 0x13

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_3
    move v0, v2

    .line 367
    move-object/from16 v21, v4

    .line 368
    .line 369
    new-array v1, v0, [J

    .line 370
    .line 371
    new-array v2, v0, [J

    .line 372
    .line 373
    new-array v3, v0, [J

    .line 374
    .line 375
    new-array v4, v0, [J

    .line 376
    .line 377
    new-array v5, v0, [J

    .line 378
    .line 379
    new-array v7, v0, [J

    .line 380
    .line 381
    new-array v10, v0, [J

    .line 382
    .line 383
    new-array v11, v0, [J

    .line 384
    .line 385
    new-array v14, v0, [J

    .line 386
    .line 387
    new-array v15, v0, [J

    .line 388
    .line 389
    move-object/from16 v17, v8

    .line 390
    .line 391
    new-array v8, v0, [J

    .line 392
    .line 393
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 397
    .line 398
    .line 399
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 400
    .line 401
    .line 402
    invoke-static {v3, v15, v13}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 406
    .line 407
    .line 408
    invoke-static {v15, v4}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 409
    .line 410
    .line 411
    invoke-static {v5, v15, v3}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 412
    .line 413
    .line 414
    invoke-static {v15, v5}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 415
    .line 416
    .line 417
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 418
    .line 419
    .line 420
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 424
    .line 425
    .line 426
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 427
    .line 428
    .line 429
    invoke-static {v7, v15, v5}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 430
    .line 431
    .line 432
    invoke-static {v15, v7}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 433
    .line 434
    .line 435
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 436
    .line 437
    .line 438
    const/4 v0, 0x2

    .line 439
    move v2, v0

    .line 440
    :goto_3
    const/16 v3, 0xa

    .line 441
    .line 442
    if-ge v2, v3, :cond_4

    .line 443
    .line 444
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v2, v2, 0x2

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_4
    invoke-static {v10, v8, v7}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 454
    .line 455
    .line 456
    invoke-static {v15, v10}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 457
    .line 458
    .line 459
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 460
    .line 461
    .line 462
    move v2, v0

    .line 463
    :goto_4
    const/16 v3, 0x14

    .line 464
    .line 465
    if-ge v2, v3, :cond_5

    .line 466
    .line 467
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 468
    .line 469
    .line 470
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 471
    .line 472
    .line 473
    add-int/lit8 v2, v2, 0x2

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_5
    invoke-static {v15, v8, v10}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 477
    .line 478
    .line 479
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 480
    .line 481
    .line 482
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 483
    .line 484
    .line 485
    move v2, v0

    .line 486
    :goto_5
    const/16 v3, 0xa

    .line 487
    .line 488
    if-ge v2, v3, :cond_6

    .line 489
    .line 490
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 491
    .line 492
    .line 493
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v2, v2, 0x2

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_6
    invoke-static {v11, v15, v7}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 500
    .line 501
    .line 502
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 503
    .line 504
    .line 505
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 506
    .line 507
    .line 508
    move v2, v0

    .line 509
    :goto_6
    const/16 v3, 0x32

    .line 510
    .line 511
    if-ge v2, v3, :cond_7

    .line 512
    .line 513
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 514
    .line 515
    .line 516
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v2, v2, 0x2

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_7
    invoke-static {v14, v8, v11}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 523
    .line 524
    .line 525
    invoke-static {v8, v14}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 526
    .line 527
    .line 528
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 529
    .line 530
    .line 531
    move v2, v0

    .line 532
    :goto_7
    const/16 v5, 0x64

    .line 533
    .line 534
    if-ge v2, v5, :cond_8

    .line 535
    .line 536
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 537
    .line 538
    .line 539
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v2, v2, 0x2

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_8
    invoke-static {v8, v15, v14}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 546
    .line 547
    .line 548
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 549
    .line 550
    .line 551
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 552
    .line 553
    .line 554
    :goto_8
    if-ge v0, v3, :cond_9

    .line 555
    .line 556
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 557
    .line 558
    .line 559
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v0, v0, 0x2

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_9
    invoke-static {v15, v8, v11}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 566
    .line 567
    .line 568
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 569
    .line 570
    .line 571
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 572
    .line 573
    .line 574
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 575
    .line 576
    .line 577
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 578
    .line 579
    .line 580
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v8, v4}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, v21

    .line 587
    .line 588
    invoke-static {v0, v12, v1}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 589
    .line 590
    .line 591
    const/16 v3, 0xa

    .line 592
    .line 593
    new-array v1, v3, [J

    .line 594
    .line 595
    new-array v2, v3, [J

    .line 596
    .line 597
    const/16 v4, 0xb

    .line 598
    .line 599
    new-array v5, v4, [J

    .line 600
    .line 601
    new-array v7, v4, [J

    .line 602
    .line 603
    new-array v4, v4, [J

    .line 604
    .line 605
    invoke-static {v1, v6, v0}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 606
    .line 607
    .line 608
    invoke-static {v2, v6, v0}, Lcom/google/android/gms/internal/pal/zzyi;->zzi([J[J[J)V

    .line 609
    .line 610
    .line 611
    new-array v3, v3, [J

    .line 612
    .line 613
    const-wide/32 v10, 0x76d06

    .line 614
    .line 615
    .line 616
    const/4 v8, 0x0

    .line 617
    aput-wide v10, v3, v8

    .line 618
    .line 619
    invoke-static {v7, v2, v3}, Lcom/google/android/gms/internal/pal/zzyi;->zzi([J[J[J)V

    .line 620
    .line 621
    .line 622
    invoke-static {v7, v7, v9}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v8, v17

    .line 626
    .line 627
    invoke-static {v7, v7, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zzi([J[J[J)V

    .line 628
    .line 629
    .line 630
    invoke-static {v7, v7, v1}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 631
    .line 632
    .line 633
    invoke-static {v7, v7, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 634
    .line 635
    .line 636
    const-wide/16 v10, 0x4

    .line 637
    .line 638
    invoke-static {v5, v7, v10, v11}, Lcom/google/android/gms/internal/pal/zzyi;->zzf([J[JJ)V

    .line 639
    .line 640
    .line 641
    invoke-static {v5}, Lcom/google/android/gms/internal/pal/zzyi;->zzd([J)V

    .line 642
    .line 643
    .line 644
    invoke-static {v7, v1, v9}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 645
    .line 646
    .line 647
    invoke-static {v7, v7, v9}, Lcom/google/android/gms/internal/pal/zzyi;->zzh([J[J[J)V

    .line 648
    .line 649
    .line 650
    invoke-static {v4, v2, v8}, Lcom/google/android/gms/internal/pal/zzyi;->zza([J[J[J)V

    .line 651
    .line 652
    .line 653
    invoke-static {v7, v7, v4}, Lcom/google/android/gms/internal/pal/zzyi;->zzi([J[J[J)V

    .line 654
    .line 655
    .line 656
    invoke-static {v7, v7}, Lcom/google/android/gms/internal/pal/zzyi;->zzg([J[J)V

    .line 657
    .line 658
    .line 659
    invoke-static {v5}, Lcom/google/android/gms/internal/pal/zzyi;->zzj([J)[B

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v7}, Lcom/google/android/gms/internal/pal/zzyi;->zzj([J)[B

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/pal/zzxo;->zzb([B[B)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_a

    .line 672
    .line 673
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzyi;->zzj([J)[B

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 679
    .line 680
    const-string v1, "Arithmetic error in curve multiplication with the public key: "

    .line 681
    .line 682
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/pal/zzyj;->zza([B)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    :cond_b
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 695
    .line 696
    const-string v1, "Public key length is not 32-byte"

    .line 697
    .line 698
    invoke-direct {v0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_c
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 703
    .line 704
    const-string v1, "Private key must have 32 bytes."

    .line 705
    .line 706
    invoke-direct {v0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v0
.end method

.method public static zzb()[B
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/pal/zzyq;->zza(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-byte v2, v0, v1

    .line 9
    .line 10
    or-int/lit8 v2, v2, 0x7

    .line 11
    .line 12
    int-to-byte v2, v2

    .line 13
    aput-byte v2, v0, v1

    .line 14
    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    aget-byte v2, v0, v1

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x3f

    .line 20
    .line 21
    int-to-byte v3, v2

    .line 22
    aput-byte v3, v0, v1

    .line 23
    .line 24
    or-int/lit16 v2, v2, 0x80

    .line 25
    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method public static zzc([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/pal/zzyt;->zza([B[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 19
    .line 20
    const-string v0, "Private key must have 32 bytes."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
