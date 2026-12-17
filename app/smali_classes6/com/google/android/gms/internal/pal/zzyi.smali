.class final Lcom/google/android/gms/internal/pal/zzyi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-pal@@20.0.1"


# static fields
.field private static final zza:[I

.field private static final zzb:[I

.field private static final zzc:[I

.field private static final zzd:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/google/android/gms/internal/pal/zzyi;->zza:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/pal/zzyi;->zzb:[I

    .line 16
    .line 17
    const v0, 0x3ffffff

    .line 18
    .line 19
    .line 20
    const v1, 0x1ffffff

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/google/android/gms/internal/pal/zzyi;->zzc:[I

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    const/16 v1, 0x19

    .line 32
    .line 33
    filled-new-array {v0, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/google/android/gms/internal/pal/zzyi;->zzd:[I

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static zza([J[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/pal/zzyi;->zzb([J[J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/pal/zzyi;->zzc([J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static zzb([J[J[J)V
    .locals 42

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    aget-wide v3, p2, v0

    .line 5
    .line 6
    mul-long/2addr v1, v3

    .line 7
    aput-wide v1, p0, v0

    .line 8
    .line 9
    aget-wide v1, p1, v0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-wide v4, p2, v3

    .line 13
    .line 14
    mul-long/2addr v4, v1

    .line 15
    aget-wide v6, p1, v3

    .line 16
    .line 17
    aget-wide v8, p2, v0

    .line 18
    .line 19
    mul-long/2addr v6, v8

    .line 20
    add-long/2addr v4, v6

    .line 21
    aput-wide v4, p0, v3

    .line 22
    .line 23
    aget-wide v4, p1, v3

    .line 24
    .line 25
    add-long v6, v4, v4

    .line 26
    .line 27
    aget-wide v10, p2, v3

    .line 28
    .line 29
    mul-long/2addr v6, v10

    .line 30
    const/4 v0, 0x2

    .line 31
    aget-wide v12, p2, v0

    .line 32
    .line 33
    mul-long/2addr v12, v1

    .line 34
    add-long/2addr v6, v12

    .line 35
    aget-wide v12, p1, v0

    .line 36
    .line 37
    mul-long/2addr v12, v8

    .line 38
    add-long/2addr v6, v12

    .line 39
    aput-wide v6, p0, v0

    .line 40
    .line 41
    aget-wide v6, p2, v0

    .line 42
    .line 43
    mul-long v12, v4, v6

    .line 44
    .line 45
    aget-wide v14, p1, v0

    .line 46
    .line 47
    mul-long v16, v14, v10

    .line 48
    .line 49
    add-long v12, v12, v16

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    aget-wide v16, p2, v0

    .line 53
    .line 54
    mul-long v16, v16, v1

    .line 55
    .line 56
    add-long v12, v12, v16

    .line 57
    .line 58
    aget-wide v16, p1, v0

    .line 59
    .line 60
    mul-long v16, v16, v8

    .line 61
    .line 62
    add-long v12, v12, v16

    .line 63
    .line 64
    aput-wide v12, p0, v0

    .line 65
    .line 66
    aget-wide v12, p2, v0

    .line 67
    .line 68
    mul-long v16, v4, v12

    .line 69
    .line 70
    aget-wide v18, p1, v0

    .line 71
    .line 72
    mul-long v20, v18, v10

    .line 73
    .line 74
    add-long v16, v16, v20

    .line 75
    .line 76
    mul-long v20, v14, v6

    .line 77
    .line 78
    add-long v16, v16, v16

    .line 79
    .line 80
    add-long v20, v20, v16

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aget-wide v16, p2, v0

    .line 84
    .line 85
    mul-long v16, v16, v1

    .line 86
    .line 87
    add-long v20, v20, v16

    .line 88
    .line 89
    aget-wide v16, p1, v0

    .line 90
    .line 91
    mul-long v16, v16, v8

    .line 92
    .line 93
    add-long v20, v20, v16

    .line 94
    .line 95
    aput-wide v20, p0, v0

    .line 96
    .line 97
    mul-long v16, v14, v12

    .line 98
    .line 99
    mul-long v20, v18, v6

    .line 100
    .line 101
    add-long v16, v16, v20

    .line 102
    .line 103
    aget-wide v20, p2, v0

    .line 104
    .line 105
    mul-long v22, v4, v20

    .line 106
    .line 107
    add-long v16, v16, v22

    .line 108
    .line 109
    aget-wide v22, p1, v0

    .line 110
    .line 111
    mul-long v24, v22, v10

    .line 112
    .line 113
    add-long v16, v16, v24

    .line 114
    .line 115
    const/4 v0, 0x5

    .line 116
    aget-wide v24, p2, v0

    .line 117
    .line 118
    mul-long v24, v24, v1

    .line 119
    .line 120
    add-long v16, v16, v24

    .line 121
    .line 122
    aget-wide v24, p1, v0

    .line 123
    .line 124
    mul-long v24, v24, v8

    .line 125
    .line 126
    add-long v16, v16, v24

    .line 127
    .line 128
    aput-wide v16, p0, v0

    .line 129
    .line 130
    mul-long v16, v18, v12

    .line 131
    .line 132
    aget-wide v24, p2, v0

    .line 133
    .line 134
    mul-long v26, v4, v24

    .line 135
    .line 136
    add-long v16, v16, v26

    .line 137
    .line 138
    aget-wide v26, p1, v0

    .line 139
    .line 140
    mul-long v28, v26, v10

    .line 141
    .line 142
    add-long v16, v16, v28

    .line 143
    .line 144
    add-long v16, v16, v16

    .line 145
    .line 146
    mul-long v28, v14, v20

    .line 147
    .line 148
    add-long v16, v16, v28

    .line 149
    .line 150
    mul-long v28, v22, v6

    .line 151
    .line 152
    add-long v16, v16, v28

    .line 153
    .line 154
    const/4 v0, 0x6

    .line 155
    aget-wide v28, p2, v0

    .line 156
    .line 157
    mul-long v28, v28, v1

    .line 158
    .line 159
    add-long v16, v16, v28

    .line 160
    .line 161
    aget-wide v28, p1, v0

    .line 162
    .line 163
    mul-long v28, v28, v8

    .line 164
    .line 165
    add-long v16, v16, v28

    .line 166
    .line 167
    aput-wide v16, p0, v0

    .line 168
    .line 169
    mul-long v16, v18, v20

    .line 170
    .line 171
    mul-long v28, v22, v12

    .line 172
    .line 173
    add-long v16, v16, v28

    .line 174
    .line 175
    mul-long v28, v14, v24

    .line 176
    .line 177
    add-long v16, v16, v28

    .line 178
    .line 179
    mul-long v28, v26, v6

    .line 180
    .line 181
    add-long v16, v16, v28

    .line 182
    .line 183
    aget-wide v28, p2, v0

    .line 184
    .line 185
    mul-long v30, v4, v28

    .line 186
    .line 187
    add-long v16, v16, v30

    .line 188
    .line 189
    aget-wide v30, p1, v0

    .line 190
    .line 191
    mul-long v32, v30, v10

    .line 192
    .line 193
    add-long v16, v16, v32

    .line 194
    .line 195
    const/4 v0, 0x7

    .line 196
    aget-wide v32, p2, v0

    .line 197
    .line 198
    mul-long v32, v32, v1

    .line 199
    .line 200
    add-long v16, v16, v32

    .line 201
    .line 202
    aget-wide v32, p1, v0

    .line 203
    .line 204
    mul-long v32, v32, v8

    .line 205
    .line 206
    add-long v16, v16, v32

    .line 207
    .line 208
    aput-wide v16, p0, v0

    .line 209
    .line 210
    mul-long v16, v18, v24

    .line 211
    .line 212
    mul-long v32, v26, v12

    .line 213
    .line 214
    add-long v16, v16, v32

    .line 215
    .line 216
    aget-wide v32, p2, v0

    .line 217
    .line 218
    mul-long v34, v4, v32

    .line 219
    .line 220
    add-long v16, v16, v34

    .line 221
    .line 222
    aget-wide v34, p1, v0

    .line 223
    .line 224
    mul-long v36, v34, v10

    .line 225
    .line 226
    add-long v16, v16, v36

    .line 227
    .line 228
    mul-long v36, v22, v20

    .line 229
    .line 230
    add-long v16, v16, v16

    .line 231
    .line 232
    add-long v36, v36, v16

    .line 233
    .line 234
    mul-long v16, v14, v28

    .line 235
    .line 236
    add-long v36, v36, v16

    .line 237
    .line 238
    mul-long v16, v30, v6

    .line 239
    .line 240
    add-long v36, v36, v16

    .line 241
    .line 242
    const/16 v0, 0x8

    .line 243
    .line 244
    aget-wide v16, p2, v0

    .line 245
    .line 246
    mul-long v16, v16, v1

    .line 247
    .line 248
    add-long v36, v36, v16

    .line 249
    .line 250
    aget-wide v16, p1, v0

    .line 251
    .line 252
    mul-long v16, v16, v8

    .line 253
    .line 254
    add-long v36, v36, v16

    .line 255
    .line 256
    aput-wide v36, p0, v0

    .line 257
    .line 258
    mul-long v16, v22, v24

    .line 259
    .line 260
    mul-long v36, v26, v20

    .line 261
    .line 262
    add-long v16, v16, v36

    .line 263
    .line 264
    mul-long v36, v18, v28

    .line 265
    .line 266
    add-long v16, v16, v36

    .line 267
    .line 268
    mul-long v36, v30, v12

    .line 269
    .line 270
    add-long v16, v16, v36

    .line 271
    .line 272
    mul-long v36, v14, v32

    .line 273
    .line 274
    add-long v16, v16, v36

    .line 275
    .line 276
    mul-long v36, v34, v6

    .line 277
    .line 278
    add-long v16, v16, v36

    .line 279
    .line 280
    aget-wide v36, p2, v0

    .line 281
    .line 282
    mul-long v38, v4, v36

    .line 283
    .line 284
    add-long v16, v16, v38

    .line 285
    .line 286
    aget-wide v38, p1, v0

    .line 287
    .line 288
    mul-long v40, v38, v10

    .line 289
    .line 290
    add-long v16, v16, v40

    .line 291
    .line 292
    const/16 v0, 0x9

    .line 293
    .line 294
    aget-wide v40, p2, v0

    .line 295
    .line 296
    mul-long v1, v1, v40

    .line 297
    .line 298
    add-long v16, v16, v1

    .line 299
    .line 300
    aget-wide v1, p1, v0

    .line 301
    .line 302
    mul-long/2addr v1, v8

    .line 303
    add-long v16, v16, v1

    .line 304
    .line 305
    aput-wide v16, p0, v0

    .line 306
    .line 307
    mul-long v1, v26, v24

    .line 308
    .line 309
    mul-long v8, v18, v32

    .line 310
    .line 311
    add-long/2addr v1, v8

    .line 312
    mul-long v8, v34, v12

    .line 313
    .line 314
    add-long/2addr v1, v8

    .line 315
    aget-wide v8, p2, v0

    .line 316
    .line 317
    mul-long/2addr v4, v8

    .line 318
    add-long/2addr v1, v4

    .line 319
    aget-wide v3, p1, v0

    .line 320
    .line 321
    mul-long/2addr v10, v3

    .line 322
    add-long/2addr v1, v10

    .line 323
    add-long/2addr v1, v1

    .line 324
    mul-long v10, v22, v28

    .line 325
    .line 326
    add-long/2addr v1, v10

    .line 327
    mul-long v10, v30, v20

    .line 328
    .line 329
    add-long/2addr v1, v10

    .line 330
    mul-long v10, v14, v36

    .line 331
    .line 332
    add-long/2addr v1, v10

    .line 333
    mul-long v10, v38, v6

    .line 334
    .line 335
    add-long/2addr v1, v10

    .line 336
    const/16 v0, 0xa

    .line 337
    .line 338
    aput-wide v1, p0, v0

    .line 339
    .line 340
    mul-long v0, v26, v28

    .line 341
    .line 342
    mul-long v10, v30, v24

    .line 343
    .line 344
    add-long/2addr v0, v10

    .line 345
    mul-long v10, v22, v32

    .line 346
    .line 347
    add-long/2addr v0, v10

    .line 348
    mul-long v10, v34, v20

    .line 349
    .line 350
    add-long/2addr v0, v10

    .line 351
    mul-long v10, v18, v36

    .line 352
    .line 353
    add-long/2addr v0, v10

    .line 354
    mul-long v10, v38, v12

    .line 355
    .line 356
    add-long/2addr v0, v10

    .line 357
    mul-long/2addr v14, v8

    .line 358
    add-long/2addr v0, v14

    .line 359
    mul-long/2addr v6, v3

    .line 360
    add-long/2addr v0, v6

    .line 361
    const/16 v2, 0xb

    .line 362
    .line 363
    aput-wide v0, p0, v2

    .line 364
    .line 365
    mul-long v0, v26, v32

    .line 366
    .line 367
    mul-long v5, v34, v24

    .line 368
    .line 369
    add-long/2addr v0, v5

    .line 370
    mul-long v18, v18, v8

    .line 371
    .line 372
    add-long v0, v0, v18

    .line 373
    .line 374
    mul-long/2addr v12, v3

    .line 375
    add-long/2addr v0, v12

    .line 376
    mul-long v5, v30, v28

    .line 377
    .line 378
    add-long/2addr v0, v0

    .line 379
    add-long/2addr v5, v0

    .line 380
    mul-long v0, v22, v36

    .line 381
    .line 382
    add-long/2addr v5, v0

    .line 383
    mul-long v0, v38, v20

    .line 384
    .line 385
    add-long/2addr v5, v0

    .line 386
    const/16 v0, 0xc

    .line 387
    .line 388
    aput-wide v5, p0, v0

    .line 389
    .line 390
    mul-long v0, v30, v32

    .line 391
    .line 392
    mul-long v5, v34, v28

    .line 393
    .line 394
    add-long/2addr v0, v5

    .line 395
    mul-long v5, v26, v36

    .line 396
    .line 397
    add-long/2addr v0, v5

    .line 398
    mul-long v5, v38, v24

    .line 399
    .line 400
    add-long/2addr v0, v5

    .line 401
    mul-long v22, v22, v8

    .line 402
    .line 403
    add-long v0, v0, v22

    .line 404
    .line 405
    mul-long v20, v20, v3

    .line 406
    .line 407
    add-long v0, v0, v20

    .line 408
    .line 409
    const/16 v2, 0xd

    .line 410
    .line 411
    aput-wide v0, p0, v2

    .line 412
    .line 413
    mul-long v0, v34, v32

    .line 414
    .line 415
    mul-long v26, v26, v8

    .line 416
    .line 417
    add-long v0, v0, v26

    .line 418
    .line 419
    mul-long v24, v24, v3

    .line 420
    .line 421
    add-long v0, v0, v24

    .line 422
    .line 423
    add-long/2addr v0, v0

    .line 424
    mul-long v5, v30, v36

    .line 425
    .line 426
    add-long/2addr v0, v5

    .line 427
    mul-long v5, v38, v28

    .line 428
    .line 429
    add-long/2addr v0, v5

    .line 430
    const/16 v2, 0xe

    .line 431
    .line 432
    aput-wide v0, p0, v2

    .line 433
    .line 434
    mul-long v0, v34, v36

    .line 435
    .line 436
    mul-long v5, v38, v32

    .line 437
    .line 438
    add-long/2addr v0, v5

    .line 439
    mul-long v30, v30, v8

    .line 440
    .line 441
    add-long v0, v0, v30

    .line 442
    .line 443
    mul-long v28, v28, v3

    .line 444
    .line 445
    add-long v0, v0, v28

    .line 446
    .line 447
    const/16 v2, 0xf

    .line 448
    .line 449
    aput-wide v0, p0, v2

    .line 450
    .line 451
    mul-long v0, v38, v36

    .line 452
    .line 453
    mul-long v34, v34, v8

    .line 454
    .line 455
    mul-long v32, v32, v3

    .line 456
    .line 457
    add-long v34, v34, v32

    .line 458
    .line 459
    add-long v34, v34, v34

    .line 460
    .line 461
    add-long v0, v0, v34

    .line 462
    .line 463
    const/16 v2, 0x10

    .line 464
    .line 465
    aput-wide v0, p0, v2

    .line 466
    .line 467
    mul-long v38, v38, v8

    .line 468
    .line 469
    mul-long v36, v36, v3

    .line 470
    .line 471
    add-long v38, v38, v36

    .line 472
    .line 473
    const/16 v0, 0x11

    .line 474
    .line 475
    aput-wide v38, p0, v0

    .line 476
    .line 477
    add-long/2addr v3, v3

    .line 478
    mul-long/2addr v3, v8

    .line 479
    const/16 v0, 0x12

    .line 480
    .line 481
    aput-wide v3, p0, v0

    .line 482
    .line 483
    return-void
.end method

.method public static zzc([J[J)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/pal/zzyi;->zze([J)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/google/android/gms/internal/pal/zzyi;->zzd([J)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static zzd([J)V
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    aput-wide v1, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v5, 0x1a

    .line 10
    .line 11
    const-wide/32 v6, 0x4000000

    .line 12
    .line 13
    .line 14
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    aget-wide v8, p0, v4

    .line 17
    .line 18
    div-long v6, v8, v6

    .line 19
    .line 20
    shl-long v10, v6, v5

    .line 21
    .line 22
    sub-long/2addr v8, v10

    .line 23
    aput-wide v8, p0, v4

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    aget-wide v8, p0, v5

    .line 28
    .line 29
    add-long/2addr v8, v6

    .line 30
    aput-wide v8, p0, v5

    .line 31
    .line 32
    const-wide/32 v6, 0x2000000

    .line 33
    .line 34
    .line 35
    div-long v6, v8, v6

    .line 36
    .line 37
    const/16 v10, 0x19

    .line 38
    .line 39
    shl-long v10, v6, v10

    .line 40
    .line 41
    sub-long/2addr v8, v10

    .line 42
    aput-wide v8, p0, v5

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    aget-wide v8, p0, v4

    .line 47
    .line 48
    add-long/2addr v8, v6

    .line 49
    aput-wide v8, p0, v4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    aget-wide v8, p0, v3

    .line 53
    .line 54
    aget-wide v10, p0, v0

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    shl-long v12, v10, v4

    .line 58
    .line 59
    add-long/2addr v8, v12

    .line 60
    aput-wide v8, p0, v3

    .line 61
    .line 62
    add-long v12, v10, v10

    .line 63
    .line 64
    add-long/2addr v8, v12

    .line 65
    aput-wide v8, p0, v3

    .line 66
    .line 67
    add-long/2addr v8, v10

    .line 68
    aput-wide v8, p0, v3

    .line 69
    .line 70
    aput-wide v1, p0, v0

    .line 71
    .line 72
    div-long v0, v8, v6

    .line 73
    .line 74
    shl-long v4, v0, v5

    .line 75
    .line 76
    sub-long/2addr v8, v4

    .line 77
    aput-wide v8, p0, v3

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aget-wide v3, p0, v2

    .line 81
    .line 82
    add-long/2addr v3, v0

    .line 83
    aput-wide v3, p0, v2

    .line 84
    .line 85
    return-void
.end method

.method public static zze([J)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    aget-wide v1, p0, v0

    .line 4
    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    aget-wide v3, p0, v3

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    shl-long v6, v3, v5

    .line 11
    .line 12
    add-long/2addr v1, v6

    .line 13
    aput-wide v1, p0, v0

    .line 14
    .line 15
    add-long v6, v3, v3

    .line 16
    .line 17
    add-long/2addr v1, v6

    .line 18
    aput-wide v1, p0, v0

    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    aput-wide v1, p0, v0

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    aget-wide v1, p0, v0

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    aget-wide v3, p0, v3

    .line 29
    .line 30
    shl-long v6, v3, v5

    .line 31
    .line 32
    add-long/2addr v1, v6

    .line 33
    aput-wide v1, p0, v0

    .line 34
    .line 35
    add-long v6, v3, v3

    .line 36
    .line 37
    add-long/2addr v1, v6

    .line 38
    aput-wide v1, p0, v0

    .line 39
    .line 40
    add-long/2addr v1, v3

    .line 41
    aput-wide v1, p0, v0

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    aget-wide v1, p0, v0

    .line 45
    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    aget-wide v3, p0, v3

    .line 49
    .line 50
    shl-long v6, v3, v5

    .line 51
    .line 52
    add-long/2addr v1, v6

    .line 53
    aput-wide v1, p0, v0

    .line 54
    .line 55
    add-long v6, v3, v3

    .line 56
    .line 57
    add-long/2addr v1, v6

    .line 58
    aput-wide v1, p0, v0

    .line 59
    .line 60
    add-long/2addr v1, v3

    .line 61
    aput-wide v1, p0, v0

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    aget-wide v1, p0, v0

    .line 65
    .line 66
    const/16 v3, 0xf

    .line 67
    .line 68
    aget-wide v3, p0, v3

    .line 69
    .line 70
    shl-long v6, v3, v5

    .line 71
    .line 72
    add-long/2addr v1, v6

    .line 73
    aput-wide v1, p0, v0

    .line 74
    .line 75
    add-long v6, v3, v3

    .line 76
    .line 77
    add-long/2addr v1, v6

    .line 78
    aput-wide v1, p0, v0

    .line 79
    .line 80
    add-long/2addr v1, v3

    .line 81
    aput-wide v1, p0, v0

    .line 82
    .line 83
    aget-wide v0, p0, v5

    .line 84
    .line 85
    const/16 v2, 0xe

    .line 86
    .line 87
    aget-wide v2, p0, v2

    .line 88
    .line 89
    shl-long v6, v2, v5

    .line 90
    .line 91
    add-long/2addr v0, v6

    .line 92
    aput-wide v0, p0, v5

    .line 93
    .line 94
    add-long v6, v2, v2

    .line 95
    .line 96
    add-long/2addr v0, v6

    .line 97
    aput-wide v0, p0, v5

    .line 98
    .line 99
    add-long/2addr v0, v2

    .line 100
    aput-wide v0, p0, v5

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    aget-wide v1, p0, v0

    .line 104
    .line 105
    const/16 v3, 0xd

    .line 106
    .line 107
    aget-wide v3, p0, v3

    .line 108
    .line 109
    shl-long v6, v3, v5

    .line 110
    .line 111
    add-long/2addr v1, v6

    .line 112
    aput-wide v1, p0, v0

    .line 113
    .line 114
    add-long v6, v3, v3

    .line 115
    .line 116
    add-long/2addr v1, v6

    .line 117
    aput-wide v1, p0, v0

    .line 118
    .line 119
    add-long/2addr v1, v3

    .line 120
    aput-wide v1, p0, v0

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    aget-wide v1, p0, v0

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    aget-wide v3, p0, v3

    .line 128
    .line 129
    shl-long v6, v3, v5

    .line 130
    .line 131
    add-long/2addr v1, v6

    .line 132
    aput-wide v1, p0, v0

    .line 133
    .line 134
    add-long v6, v3, v3

    .line 135
    .line 136
    add-long/2addr v1, v6

    .line 137
    aput-wide v1, p0, v0

    .line 138
    .line 139
    add-long/2addr v1, v3

    .line 140
    aput-wide v1, p0, v0

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    aget-wide v1, p0, v0

    .line 144
    .line 145
    const/16 v3, 0xb

    .line 146
    .line 147
    aget-wide v3, p0, v3

    .line 148
    .line 149
    shl-long v6, v3, v5

    .line 150
    .line 151
    add-long/2addr v1, v6

    .line 152
    aput-wide v1, p0, v0

    .line 153
    .line 154
    add-long v6, v3, v3

    .line 155
    .line 156
    add-long/2addr v1, v6

    .line 157
    aput-wide v1, p0, v0

    .line 158
    .line 159
    add-long/2addr v1, v3

    .line 160
    aput-wide v1, p0, v0

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    aget-wide v1, p0, v0

    .line 164
    .line 165
    const/16 v3, 0xa

    .line 166
    .line 167
    aget-wide v3, p0, v3

    .line 168
    .line 169
    shl-long v5, v3, v5

    .line 170
    .line 171
    add-long/2addr v1, v5

    .line 172
    aput-wide v1, p0, v0

    .line 173
    .line 174
    add-long v5, v3, v3

    .line 175
    .line 176
    add-long/2addr v1, v5

    .line 177
    aput-wide v1, p0, v0

    .line 178
    .line 179
    add-long/2addr v1, v3

    .line 180
    aput-wide v1, p0, v0

    .line 181
    .line 182
    return-void
.end method

.method public static zzf([J[JJ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    mul-long/2addr v1, p2

    .line 9
    aput-wide v1, p0, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public static zzg([J[J)V
    .locals 54

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    mul-long v3, v1, v1

    .line 5
    .line 6
    add-long v5, v1, v1

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    aget-wide v8, p1, v7

    .line 10
    .line 11
    mul-long/2addr v5, v8

    .line 12
    mul-long v10, v8, v8

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    aget-wide v13, p1, v12

    .line 16
    .line 17
    mul-long v15, v1, v13

    .line 18
    .line 19
    add-long/2addr v10, v15

    .line 20
    add-long/2addr v10, v10

    .line 21
    mul-long v15, v8, v13

    .line 22
    .line 23
    const/16 v17, 0x3

    .line 24
    .line 25
    aget-wide v18, p1, v17

    .line 26
    .line 27
    mul-long v20, v1, v18

    .line 28
    .line 29
    add-long v15, v15, v20

    .line 30
    .line 31
    add-long/2addr v15, v15

    .line 32
    mul-long v20, v13, v13

    .line 33
    .line 34
    const-wide/16 v22, 0x4

    .line 35
    .line 36
    mul-long v24, v8, v22

    .line 37
    .line 38
    mul-long v24, v24, v18

    .line 39
    .line 40
    add-long v20, v20, v24

    .line 41
    .line 42
    add-long v24, v1, v1

    .line 43
    .line 44
    const/16 v26, 0x4

    .line 45
    .line 46
    aget-wide v27, p1, v26

    .line 47
    .line 48
    mul-long v24, v24, v27

    .line 49
    .line 50
    add-long v20, v20, v24

    .line 51
    .line 52
    mul-long v24, v13, v18

    .line 53
    .line 54
    mul-long v29, v8, v27

    .line 55
    .line 56
    add-long v24, v24, v29

    .line 57
    .line 58
    const/16 v29, 0x5

    .line 59
    .line 60
    aget-wide v30, p1, v29

    .line 61
    .line 62
    mul-long v32, v1, v30

    .line 63
    .line 64
    add-long v24, v24, v32

    .line 65
    .line 66
    add-long v24, v24, v24

    .line 67
    .line 68
    const/16 v32, 0x6

    .line 69
    .line 70
    aget-wide v33, p1, v32

    .line 71
    .line 72
    mul-long v35, v18, v18

    .line 73
    .line 74
    mul-long v37, v13, v27

    .line 75
    .line 76
    add-long v35, v35, v37

    .line 77
    .line 78
    mul-long v37, v1, v33

    .line 79
    .line 80
    add-long v35, v35, v37

    .line 81
    .line 82
    add-long v37, v8, v8

    .line 83
    .line 84
    mul-long v37, v37, v30

    .line 85
    .line 86
    add-long v35, v35, v37

    .line 87
    .line 88
    add-long v35, v35, v35

    .line 89
    .line 90
    mul-long v37, v18, v27

    .line 91
    .line 92
    mul-long v39, v13, v30

    .line 93
    .line 94
    add-long v37, v37, v39

    .line 95
    .line 96
    mul-long v39, v8, v33

    .line 97
    .line 98
    add-long v37, v37, v39

    .line 99
    .line 100
    const/16 v39, 0x7

    .line 101
    .line 102
    aget-wide v40, p1, v39

    .line 103
    .line 104
    mul-long v42, v1, v40

    .line 105
    .line 106
    add-long v37, v37, v42

    .line 107
    .line 108
    add-long v37, v37, v37

    .line 109
    .line 110
    const/16 v42, 0x8

    .line 111
    .line 112
    aget-wide v43, p1, v42

    .line 113
    .line 114
    mul-long v45, v8, v40

    .line 115
    .line 116
    mul-long v47, v18, v30

    .line 117
    .line 118
    add-long v45, v45, v47

    .line 119
    .line 120
    mul-long v47, v13, v33

    .line 121
    .line 122
    mul-long v49, v1, v43

    .line 123
    .line 124
    add-long v47, v47, v49

    .line 125
    .line 126
    add-long v45, v45, v45

    .line 127
    .line 128
    add-long v47, v47, v45

    .line 129
    .line 130
    mul-long v45, v27, v27

    .line 131
    .line 132
    add-long v47, v47, v47

    .line 133
    .line 134
    add-long v45, v45, v47

    .line 135
    .line 136
    mul-long v47, v27, v30

    .line 137
    .line 138
    mul-long v49, v18, v33

    .line 139
    .line 140
    add-long v47, v47, v49

    .line 141
    .line 142
    mul-long v49, v13, v40

    .line 143
    .line 144
    add-long v47, v47, v49

    .line 145
    .line 146
    mul-long v49, v8, v43

    .line 147
    .line 148
    add-long v47, v47, v49

    .line 149
    .line 150
    const/16 v49, 0x9

    .line 151
    .line 152
    aget-wide v50, p1, v49

    .line 153
    .line 154
    mul-long v1, v1, v50

    .line 155
    .line 156
    add-long v47, v47, v1

    .line 157
    .line 158
    add-long v47, v47, v47

    .line 159
    .line 160
    mul-long v1, v18, v40

    .line 161
    .line 162
    mul-long v8, v8, v50

    .line 163
    .line 164
    add-long/2addr v1, v8

    .line 165
    mul-long v8, v30, v30

    .line 166
    .line 167
    mul-long v52, v27, v33

    .line 168
    .line 169
    add-long v8, v8, v52

    .line 170
    .line 171
    mul-long v52, v13, v43

    .line 172
    .line 173
    add-long v8, v8, v52

    .line 174
    .line 175
    add-long/2addr v1, v1

    .line 176
    add-long/2addr v8, v1

    .line 177
    add-long/2addr v8, v8

    .line 178
    mul-long v1, v30, v33

    .line 179
    .line 180
    mul-long v52, v27, v40

    .line 181
    .line 182
    add-long v1, v1, v52

    .line 183
    .line 184
    mul-long v52, v18, v43

    .line 185
    .line 186
    add-long v1, v1, v52

    .line 187
    .line 188
    mul-long v13, v13, v50

    .line 189
    .line 190
    add-long/2addr v1, v13

    .line 191
    add-long/2addr v1, v1

    .line 192
    mul-long v13, v30, v40

    .line 193
    .line 194
    mul-long v18, v18, v50

    .line 195
    .line 196
    add-long v13, v13, v18

    .line 197
    .line 198
    mul-long v18, v27, v43

    .line 199
    .line 200
    add-long/2addr v13, v13

    .line 201
    add-long v18, v18, v13

    .line 202
    .line 203
    mul-long v13, v33, v33

    .line 204
    .line 205
    add-long v18, v18, v18

    .line 206
    .line 207
    add-long v13, v13, v18

    .line 208
    .line 209
    mul-long v18, v33, v40

    .line 210
    .line 211
    mul-long v52, v30, v43

    .line 212
    .line 213
    add-long v18, v18, v52

    .line 214
    .line 215
    mul-long v27, v27, v50

    .line 216
    .line 217
    add-long v18, v18, v27

    .line 218
    .line 219
    add-long v18, v18, v18

    .line 220
    .line 221
    mul-long v27, v40, v40

    .line 222
    .line 223
    mul-long v52, v33, v43

    .line 224
    .line 225
    add-long v27, v27, v52

    .line 226
    .line 227
    add-long v30, v30, v30

    .line 228
    .line 229
    mul-long v30, v30, v50

    .line 230
    .line 231
    add-long v27, v27, v30

    .line 232
    .line 233
    add-long v27, v27, v27

    .line 234
    .line 235
    mul-long v30, v40, v43

    .line 236
    .line 237
    mul-long v33, v33, v50

    .line 238
    .line 239
    add-long v30, v30, v33

    .line 240
    .line 241
    add-long v30, v30, v30

    .line 242
    .line 243
    mul-long v33, v43, v43

    .line 244
    .line 245
    mul-long v40, v40, v22

    .line 246
    .line 247
    mul-long v40, v40, v50

    .line 248
    .line 249
    add-long v33, v33, v40

    .line 250
    .line 251
    add-long v43, v43, v43

    .line 252
    .line 253
    mul-long v43, v43, v50

    .line 254
    .line 255
    add-long v22, v50, v50

    .line 256
    .line 257
    mul-long v22, v22, v50

    .line 258
    .line 259
    move/from16 v40, v0

    .line 260
    .line 261
    const/16 v0, 0x13

    .line 262
    .line 263
    new-array v0, v0, [J

    .line 264
    .line 265
    aput-wide v3, v0, v40

    .line 266
    .line 267
    aput-wide v5, v0, v7

    .line 268
    .line 269
    aput-wide v10, v0, v12

    .line 270
    .line 271
    aput-wide v15, v0, v17

    .line 272
    .line 273
    aput-wide v20, v0, v26

    .line 274
    .line 275
    aput-wide v24, v0, v29

    .line 276
    .line 277
    aput-wide v35, v0, v32

    .line 278
    .line 279
    aput-wide v37, v0, v39

    .line 280
    .line 281
    aput-wide v45, v0, v42

    .line 282
    .line 283
    aput-wide v47, v0, v49

    .line 284
    .line 285
    const/16 v3, 0xa

    .line 286
    .line 287
    aput-wide v8, v0, v3

    .line 288
    .line 289
    const/16 v3, 0xb

    .line 290
    .line 291
    aput-wide v1, v0, v3

    .line 292
    .line 293
    const/16 v1, 0xc

    .line 294
    .line 295
    aput-wide v13, v0, v1

    .line 296
    .line 297
    const/16 v1, 0xd

    .line 298
    .line 299
    aput-wide v18, v0, v1

    .line 300
    .line 301
    const/16 v1, 0xe

    .line 302
    .line 303
    aput-wide v27, v0, v1

    .line 304
    .line 305
    const/16 v1, 0xf

    .line 306
    .line 307
    aput-wide v30, v0, v1

    .line 308
    .line 309
    const/16 v1, 0x10

    .line 310
    .line 311
    aput-wide v33, v0, v1

    .line 312
    .line 313
    const/16 v1, 0x11

    .line 314
    .line 315
    aput-wide v43, v0, v1

    .line 316
    .line 317
    const/16 v1, 0x12

    .line 318
    .line 319
    aput-wide v22, v0, v1

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/pal/zzyi;->zzc([J[J)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public static zzh([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static zzi([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static zzj([J)[B
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/16 v3, 0x19

    .line 10
    .line 11
    const/16 v4, 0x1f

    .line 12
    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ge v2, v6, :cond_1

    .line 17
    .line 18
    move v6, v1

    .line 19
    :goto_1
    if-ge v6, v5, :cond_0

    .line 20
    .line 21
    aget-wide v7, p0, v6

    .line 22
    .line 23
    sget-object v9, Lcom/google/android/gms/internal/pal/zzyi;->zzd:[I

    .line 24
    .line 25
    and-int/lit8 v10, v6, 0x1

    .line 26
    .line 27
    aget v9, v9, v10

    .line 28
    .line 29
    shr-long v10, v7, v4

    .line 30
    .line 31
    and-long/2addr v10, v7

    .line 32
    shr-long/2addr v10, v9

    .line 33
    long-to-int v10, v10

    .line 34
    neg-int v10, v10

    .line 35
    shl-int v9, v10, v9

    .line 36
    .line 37
    int-to-long v11, v9

    .line 38
    add-long/2addr v7, v11

    .line 39
    aput-wide v7, p0, v6

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    aget-wide v7, p0, v6

    .line 44
    .line 45
    int-to-long v9, v10

    .line 46
    sub-long/2addr v7, v9

    .line 47
    aput-wide v7, p0, v6

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    aget-wide v6, p0, v5

    .line 51
    .line 52
    shr-long v8, v6, v4

    .line 53
    .line 54
    and-long/2addr v8, v6

    .line 55
    shr-long v3, v8, v3

    .line 56
    .line 57
    long-to-int v3, v3

    .line 58
    neg-int v3, v3

    .line 59
    shl-int/lit8 v4, v3, 0x19

    .line 60
    .line 61
    int-to-long v8, v4

    .line 62
    add-long/2addr v6, v8

    .line 63
    aput-wide v6, p0, v5

    .line 64
    .line 65
    aget-wide v4, p0, v1

    .line 66
    .line 67
    mul-int/lit8 v3, v3, 0x13

    .line 68
    .line 69
    int-to-long v6, v3

    .line 70
    sub-long/2addr v4, v6

    .line 71
    aput-wide v4, p0, v1

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    aget-wide v7, p0, v1

    .line 77
    .line 78
    shr-long v9, v7, v4

    .line 79
    .line 80
    and-long/2addr v9, v7

    .line 81
    const/16 v2, 0x1a

    .line 82
    .line 83
    shr-long/2addr v9, v2

    .line 84
    long-to-int v2, v9

    .line 85
    neg-int v2, v2

    .line 86
    shl-int/lit8 v9, v2, 0x1a

    .line 87
    .line 88
    int-to-long v9, v9

    .line 89
    add-long/2addr v7, v9

    .line 90
    aput-wide v7, p0, v1

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    aget-wide v8, p0, v7

    .line 94
    .line 95
    int-to-long v10, v2

    .line 96
    sub-long/2addr v8, v10

    .line 97
    aput-wide v8, p0, v7

    .line 98
    .line 99
    move v2, v1

    .line 100
    :goto_2
    if-ge v2, v6, :cond_3

    .line 101
    .line 102
    move v8, v1

    .line 103
    :goto_3
    if-ge v8, v5, :cond_2

    .line 104
    .line 105
    aget-wide v9, p0, v8

    .line 106
    .line 107
    and-int/lit8 v11, v8, 0x1

    .line 108
    .line 109
    sget-object v12, Lcom/google/android/gms/internal/pal/zzyi;->zzd:[I

    .line 110
    .line 111
    aget v12, v12, v11

    .line 112
    .line 113
    sget-object v13, Lcom/google/android/gms/internal/pal/zzyi;->zzc:[I

    .line 114
    .line 115
    aget v11, v13, v11

    .line 116
    .line 117
    int-to-long v13, v11

    .line 118
    and-long/2addr v13, v9

    .line 119
    aput-wide v13, p0, v8

    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    aget-wide v13, p0, v8

    .line 124
    .line 125
    shr-long/2addr v9, v12

    .line 126
    long-to-int v9, v9

    .line 127
    int-to-long v9, v9

    .line 128
    add-long/2addr v13, v9

    .line 129
    aput-wide v13, p0, v8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    aget-wide v8, p0, v5

    .line 136
    .line 137
    const-wide/32 v10, 0x1ffffff

    .line 138
    .line 139
    .line 140
    and-long/2addr v10, v8

    .line 141
    aput-wide v10, p0, v5

    .line 142
    .line 143
    aget-wide v10, p0, v1

    .line 144
    .line 145
    shr-long v2, v8, v3

    .line 146
    .line 147
    long-to-int v2, v2

    .line 148
    mul-int/lit8 v2, v2, 0x13

    .line 149
    .line 150
    int-to-long v2, v2

    .line 151
    add-long/2addr v10, v2

    .line 152
    aput-wide v10, p0, v1

    .line 153
    .line 154
    long-to-int v2, v10

    .line 155
    const v3, -0x3ffffed

    .line 156
    .line 157
    .line 158
    add-int/2addr v2, v3

    .line 159
    shr-int/2addr v2, v4

    .line 160
    not-int v2, v2

    .line 161
    move v3, v7

    .line 162
    :goto_4
    if-ge v3, v0, :cond_4

    .line 163
    .line 164
    aget-wide v8, p0, v3

    .line 165
    .line 166
    long-to-int v5, v8

    .line 167
    sget-object v8, Lcom/google/android/gms/internal/pal/zzyi;->zzc:[I

    .line 168
    .line 169
    and-int/lit8 v9, v3, 0x1

    .line 170
    .line 171
    aget v8, v8, v9

    .line 172
    .line 173
    xor-int/2addr v5, v8

    .line 174
    not-int v5, v5

    .line 175
    shl-int/lit8 v8, v5, 0x10

    .line 176
    .line 177
    and-int/2addr v5, v8

    .line 178
    shl-int/lit8 v8, v5, 0x8

    .line 179
    .line 180
    and-int/2addr v5, v8

    .line 181
    shl-int/lit8 v8, v5, 0x4

    .line 182
    .line 183
    and-int/2addr v5, v8

    .line 184
    shl-int/lit8 v8, v5, 0x2

    .line 185
    .line 186
    and-int/2addr v5, v8

    .line 187
    add-int v8, v5, v5

    .line 188
    .line 189
    and-int/2addr v5, v8

    .line 190
    shr-int/2addr v5, v4

    .line 191
    and-int/2addr v2, v5

    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    aget-wide v3, p0, v1

    .line 196
    .line 197
    const v5, 0x3ffffed

    .line 198
    .line 199
    .line 200
    and-int/2addr v5, v2

    .line 201
    int-to-long v8, v5

    .line 202
    sub-long/2addr v3, v8

    .line 203
    aput-wide v3, p0, v1

    .line 204
    .line 205
    const v3, 0x1ffffff

    .line 206
    .line 207
    .line 208
    and-int/2addr v3, v2

    .line 209
    int-to-long v3, v3

    .line 210
    aget-wide v8, p0, v7

    .line 211
    .line 212
    sub-long/2addr v8, v3

    .line 213
    aput-wide v8, p0, v7

    .line 214
    .line 215
    :goto_5
    if-ge v6, v0, :cond_5

    .line 216
    .line 217
    aget-wide v7, p0, v6

    .line 218
    .line 219
    const v5, 0x3ffffff

    .line 220
    .line 221
    .line 222
    and-int/2addr v5, v2

    .line 223
    int-to-long v9, v5

    .line 224
    sub-long/2addr v7, v9

    .line 225
    aput-wide v7, p0, v6

    .line 226
    .line 227
    add-int/lit8 v5, v6, 0x1

    .line 228
    .line 229
    aget-wide v7, p0, v5

    .line 230
    .line 231
    sub-long/2addr v7, v3

    .line 232
    aput-wide v7, p0, v5

    .line 233
    .line 234
    add-int/lit8 v6, v6, 0x2

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    move v2, v1

    .line 238
    :goto_6
    if-ge v2, v0, :cond_6

    .line 239
    .line 240
    aget-wide v3, p0, v2

    .line 241
    .line 242
    sget-object v5, Lcom/google/android/gms/internal/pal/zzyi;->zzb:[I

    .line 243
    .line 244
    aget v5, v5, v2

    .line 245
    .line 246
    shl-long/2addr v3, v5

    .line 247
    aput-wide v3, p0, v2

    .line 248
    .line 249
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_6
    const/16 v2, 0x20

    .line 253
    .line 254
    new-array v2, v2, [B

    .line 255
    .line 256
    :goto_7
    if-ge v1, v0, :cond_7

    .line 257
    .line 258
    sget-object v3, Lcom/google/android/gms/internal/pal/zzyi;->zza:[I

    .line 259
    .line 260
    aget v3, v3, v1

    .line 261
    .line 262
    aget-byte v4, v2, v3

    .line 263
    .line 264
    aget-wide v5, p0, v1

    .line 265
    .line 266
    int-to-long v7, v4

    .line 267
    const-wide/16 v9, 0xff

    .line 268
    .line 269
    and-long v11, v5, v9

    .line 270
    .line 271
    or-long/2addr v7, v11

    .line 272
    long-to-int v4, v7

    .line 273
    int-to-byte v4, v4

    .line 274
    aput-byte v4, v2, v3

    .line 275
    .line 276
    add-int/lit8 v4, v3, 0x1

    .line 277
    .line 278
    aget-byte v7, v2, v4

    .line 279
    .line 280
    int-to-long v7, v7

    .line 281
    const/16 v11, 0x8

    .line 282
    .line 283
    shr-long v11, v5, v11

    .line 284
    .line 285
    and-long/2addr v11, v9

    .line 286
    or-long/2addr v7, v11

    .line 287
    long-to-int v7, v7

    .line 288
    int-to-byte v7, v7

    .line 289
    aput-byte v7, v2, v4

    .line 290
    .line 291
    add-int/lit8 v4, v3, 0x2

    .line 292
    .line 293
    aget-byte v7, v2, v4

    .line 294
    .line 295
    int-to-long v7, v7

    .line 296
    const/16 v11, 0x10

    .line 297
    .line 298
    shr-long v11, v5, v11

    .line 299
    .line 300
    and-long/2addr v11, v9

    .line 301
    or-long/2addr v7, v11

    .line 302
    long-to-int v7, v7

    .line 303
    int-to-byte v7, v7

    .line 304
    aput-byte v7, v2, v4

    .line 305
    .line 306
    add-int/lit8 v3, v3, 0x3

    .line 307
    .line 308
    aget-byte v4, v2, v3

    .line 309
    .line 310
    int-to-long v7, v4

    .line 311
    const/16 v4, 0x18

    .line 312
    .line 313
    shr-long v4, v5, v4

    .line 314
    .line 315
    and-long/2addr v4, v9

    .line 316
    or-long/2addr v4, v7

    .line 317
    long-to-int v4, v4

    .line 318
    int-to-byte v4, v4

    .line 319
    aput-byte v4, v2, v3

    .line 320
    .line 321
    add-int/lit8 v1, v1, 0x1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_7
    return-object v2
.end method

.method public static zzk([B)[J
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    sget-object v3, Lcom/google/android/gms/internal/pal/zzyi;->zza:[I

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    aget-byte v4, p0, v3

    .line 13
    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    add-int/lit8 v6, v3, 0x1

    .line 18
    .line 19
    aget-byte v6, p0, v6

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xff

    .line 22
    .line 23
    int-to-long v6, v6

    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    shl-long/2addr v6, v8

    .line 27
    or-long/2addr v4, v6

    .line 28
    add-int/lit8 v6, v3, 0x2

    .line 29
    .line 30
    aget-byte v6, p0, v6

    .line 31
    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 33
    .line 34
    int-to-long v6, v6

    .line 35
    const/16 v8, 0x10

    .line 36
    .line 37
    shl-long/2addr v6, v8

    .line 38
    or-long/2addr v4, v6

    .line 39
    add-int/lit8 v3, v3, 0x3

    .line 40
    .line 41
    aget-byte v3, p0, v3

    .line 42
    .line 43
    and-int/lit16 v3, v3, 0xff

    .line 44
    .line 45
    int-to-long v6, v3

    .line 46
    const/16 v3, 0x18

    .line 47
    .line 48
    shl-long/2addr v6, v3

    .line 49
    or-long v3, v4, v6

    .line 50
    .line 51
    sget-object v5, Lcom/google/android/gms/internal/pal/zzyi;->zzb:[I

    .line 52
    .line 53
    aget v5, v5, v2

    .line 54
    .line 55
    shr-long/2addr v3, v5

    .line 56
    sget-object v5, Lcom/google/android/gms/internal/pal/zzyi;->zzc:[I

    .line 57
    .line 58
    and-int/lit8 v6, v2, 0x1

    .line 59
    .line 60
    aget v5, v5, v6

    .line 61
    .line 62
    int-to-long v5, v5

    .line 63
    and-long/2addr v3, v5

    .line 64
    aput-wide v3, v1, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v1
.end method
