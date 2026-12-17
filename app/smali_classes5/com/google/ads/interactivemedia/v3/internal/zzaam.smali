.class public final Lcom/google/ads/interactivemedia/v3/internal/zzaam;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"


# static fields
.field private static final zza:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zza:Ljava/util/TimeZone;

    .line 8
    .line 9
    return-void
.end method

.method public static zza(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v3, v0, 0x4

    .line 10
    .line 11
    invoke-static {v1, v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzb(Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x2d

    .line 16
    .line 17
    invoke-static {v1, v3, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzc(Ljava/lang/String;IC)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x5

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v0, 0x5

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v3, 0x2

    .line 27
    .line 28
    invoke-static {v1, v3, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzb(Ljava/lang/String;II)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v1, v0, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzc(Ljava/lang/String;IC)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v3, 0x3

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v0, 0x2

    .line 41
    .line 42
    invoke-static {v1, v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzb(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/16 v9, 0x54

    .line 47
    .line 48
    invoke-static {v1, v3, v9}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzc(Ljava/lang/String;IC)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v10, 0x0

    .line 53
    if-nez v9, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-gt v11, v3, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 62
    .line 63
    add-int/lit8 v6, v6, -0x1

    .line 64
    .line 65
    invoke-direct {v0, v4, v6, v8}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setLenient(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_2
    const/16 v11, 0x2b

    .line 83
    .line 84
    const/16 v12, 0x5a

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    const/4 v14, 0x2

    .line 88
    if-eqz v9, :cond_d

    .line 89
    .line 90
    add-int/lit8 v3, v0, 0x3

    .line 91
    .line 92
    add-int/lit8 v9, v0, 0x5

    .line 93
    .line 94
    invoke-static {v1, v3, v9}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzb(Ljava/lang/String;II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/16 v15, 0x3a

    .line 99
    .line 100
    invoke-static {v1, v9, v15}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzc(Ljava/lang/String;IC)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_3

    .line 105
    .line 106
    add-int/lit8 v9, v0, 0x6

    .line 107
    .line 108
    :cond_3
    add-int/lit8 v0, v9, 0x2

    .line 109
    .line 110
    invoke-static {v1, v9, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzb(Ljava/lang/String;II)I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    invoke-static {v1, v0, v15}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzc(Ljava/lang/String;IC)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_4

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x3

    .line 121
    .line 122
    move v0, v9

    .line 123
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-le v9, v0, :cond_c

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eq v9, v12, :cond_c

    .line 134
    .line 135
    if-eq v9, v11, :cond_c

    .line 136
    .line 137
    if-eq v9, v5, :cond_c

    .line 138
    .line 139
    add-int/lit8 v9, v0, 0x2

    .line 140
    .line 141
    invoke-static {v1, v0, v9}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzb(Ljava/lang/String;II)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    const/16 v10, 0x3b

    .line 146
    .line 147
    if-le v15, v10, :cond_5

    .line 148
    .line 149
    const/16 v10, 0x3f

    .line 150
    .line 151
    if-ge v15, v10, :cond_5

    .line 152
    .line 153
    const/16 v15, 0x3b

    .line 154
    .line 155
    :cond_5
    const/16 v10, 0x2e

    .line 156
    .line 157
    invoke-static {v1, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzc(Ljava/lang/String;IC)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_b

    .line 162
    .line 163
    add-int/lit8 v9, v0, 0x3

    .line 164
    .line 165
    add-int/lit8 v10, v0, 0x4

    .line 166
    .line 167
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-ge v10, v7, :cond_8

    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    const/16 v5, 0x30

    .line 178
    .line 179
    if-lt v7, v5, :cond_7

    .line 180
    .line 181
    const/16 v5, 0x39

    .line 182
    .line 183
    if-le v7, v5, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    const/16 v5, 0x2d

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    :goto_1
    move v5, v10

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    :goto_2
    add-int/lit8 v0, v0, 0x6

    .line 198
    .line 199
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v1, v9, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zzb(Ljava/lang/String;II)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    sub-int/2addr v0, v9

    .line 208
    if-eq v0, v13, :cond_a

    .line 209
    .line 210
    if-eq v0, v14, :cond_9

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    mul-int/lit8 v7, v7, 0xa

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    mul-int/lit8 v7, v7, 0x64

    .line 217
    .line 218
    :goto_3
    move v0, v3

    .line 219
    move v3, v5

    .line 220
    move/from16 v5, v16

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    move v0, v3

    .line 224
    move v3, v9

    .line 225
    move/from16 v5, v16

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    goto :goto_5

    .line 229
    :cond_c
    move v5, v3

    .line 230
    move v3, v0

    .line 231
    move v0, v5

    .line 232
    move/from16 v5, v16

    .line 233
    .line 234
    :goto_4
    const/4 v7, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    goto :goto_5

    .line 237
    :cond_d
    const/4 v0, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    goto :goto_4

    .line 240
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-le v9, v3, :cond_16

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-ne v9, v12, :cond_e

    .line 251
    .line 252
    sget-object v9, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zza:Ljava/util/TimeZone;

    .line 253
    .line 254
    add-int/2addr v3, v13

    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_e
    if-eq v9, v11, :cond_10

    .line 258
    .line 259
    const/16 v10, 0x2d

    .line 260
    .line 261
    if-ne v9, v10, :cond_f

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v4, "Invalid time zone indicator \'"

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v4, "\'"

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_10
    :goto_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    const/4 v11, 0x5

    .line 301
    if-ge v10, v11, :cond_11

    .line 302
    .line 303
    new-instance v10, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v9, "00"

    .line 312
    .line 313
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    add-int/2addr v3, v10

    .line 325
    const-string v10, "+0000"

    .line 326
    .line 327
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-nez v10, :cond_15

    .line 332
    .line 333
    const-string v10, "+00:00"

    .line 334
    .line 335
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_12

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_12
    new-instance v10, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v11, "GMT"

    .line 348
    .line 349
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-nez v12, :cond_14

    .line 372
    .line 373
    const-string v12, ":"

    .line 374
    .line 375
    const-string v14, ""

    .line 376
    .line 377
    invoke-virtual {v11, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_13

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_13
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    new-instance v4, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v5, "Mismatching time zone indicator: "

    .line 400
    .line 401
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v5, " given, resolves to "

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_14
    :goto_7
    move-object v9, v10

    .line 424
    goto :goto_9

    .line 425
    :cond_15
    :goto_8
    sget-object v9, Lcom/google/ads/interactivemedia/v3/internal/zzaam;->zza:Ljava/util/TimeZone;

    .line 426
    .line 427
    :goto_9
    new-instance v10, Ljava/util/GregorianCalendar;

    .line 428
    .line 429
    invoke-direct {v10, v9}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 430
    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    invoke-virtual {v10, v9}, Ljava/util/Calendar;->setLenient(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v13, v4}, Ljava/util/Calendar;->set(II)V

    .line 437
    .line 438
    .line 439
    add-int/lit8 v6, v6, -0x1

    .line 440
    .line 441
    const/4 v4, 0x2

    .line 442
    invoke-virtual {v10, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 443
    .line 444
    .line 445
    const/4 v11, 0x5

    .line 446
    invoke-virtual {v10, v11, v8}, Ljava/util/Calendar;->set(II)V

    .line 447
    .line 448
    .line 449
    const/16 v4, 0xb

    .line 450
    .line 451
    invoke-virtual {v10, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 452
    .line 453
    .line 454
    const/16 v0, 0xc

    .line 455
    .line 456
    invoke-virtual {v10, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 457
    .line 458
    .line 459
    const/16 v0, 0xd

    .line 460
    .line 461
    invoke-virtual {v10, v0, v15}, Ljava/util/Calendar;->set(II)V

    .line 462
    .line 463
    .line 464
    const/16 v0, 0xe

    .line 465
    .line 466
    invoke-virtual {v10, v0, v7}, Ljava/util/Calendar;->set(II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 478
    .line 479
    const-string v3, "No time zone indicator"

    .line 480
    .line 481
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 485
    :goto_a
    if-nez v1, :cond_17

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    goto :goto_b

    .line 489
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v4, "\""

    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-eqz v3, :cond_18

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_19

    .line 520
    .line 521
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    new-instance v4, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string v5, "("

    .line 535
    .line 536
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v3, ")"

    .line 543
    .line 544
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    :cond_19
    new-instance v4, Ljava/text/ParseException;

    .line 552
    .line 553
    new-instance v5, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string v6, "Failed to parse date ["

    .line 559
    .line 560
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v1, "]: "

    .line 567
    .line 568
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-direct {v4, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 586
    .line 587
    .line 588
    throw v4
.end method

.method private static zzb(Ljava/lang/String;II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p2, v0, :cond_4

    .line 8
    .line 9
    if-gt p1, p2, :cond_4

    .line 10
    .line 11
    const-string v0, "Invalid number: "

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-ge p1, p2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3, v1}, Ljava/lang/Character;->digit(CI)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ltz v3, :cond_0

    .line 28
    .line 29
    neg-int v3, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    move v2, p1

    .line 51
    :goto_0
    if-ge v2, p2, :cond_3

    .line 52
    .line 53
    add-int/lit8 v4, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2, v1}, Ljava/lang/Character;->digit(CI)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ltz v2, :cond_2

    .line 64
    .line 65
    mul-int/lit8 v3, v3, 0xa

    .line 66
    .line 67
    sub-int/2addr v3, v2

    .line 68
    move v2, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_3
    neg-int p0, v3

    .line 89
    return p0

    .line 90
    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method private static zzc(Ljava/lang/String;IC)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ne p0, p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
