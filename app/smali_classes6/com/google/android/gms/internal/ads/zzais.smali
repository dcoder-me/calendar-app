.class final Lcom/google/android/gms/internal/ads/zzais;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzax;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shr-int/lit8 v2, v1, 0x18

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    const/16 v3, 0xa9

    .line 19
    .line 20
    const v4, 0xffffff

    .line 21
    .line 22
    .line 23
    const-string v5, "TCON"

    .line 24
    .line 25
    const v6, 0x64617461

    .line 26
    .line 27
    .line 28
    const-string v7, "MetadataUtil"

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v2, v3, :cond_1c

    .line 32
    .line 33
    const/16 v3, 0xfd

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    const v2, 0x676e7265

    .line 40
    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzais;->zzb(Lcom/google/android/gms/internal/ads/zzdy;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v3

    .line 50
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zza(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagq;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfxn;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxn;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v2, v5, v8, v1}, Lcom/google/android/gms/internal/ads/zzagq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    move-object v8, v2

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    const-string v1, "Failed to parse standard genre code"

    .line 72
    .line 73
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    const v2, 0x6469736b

    .line 79
    .line 80
    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    const-string v1, "TPOS"

    .line 84
    .line 85
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    const v2, 0x74726b6e

    .line 92
    .line 93
    .line 94
    if-ne v1, v2, :cond_4

    .line 95
    .line 96
    const-string v1, "TRCK"

    .line 97
    .line 98
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_4
    const v2, 0x746d706f

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    const/4 v9, 0x0

    .line 109
    if-ne v1, v2, :cond_5

    .line 110
    .line 111
    const-string v1, "TBPM"

    .line 112
    .line 113
    invoke-static {v2, v1, p0, v5, v9}, Lcom/google/android/gms/internal/ads/zzais;->zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;ZZ)Lcom/google/android/gms/internal/ads/zzagh;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_5
    const v2, 0x6370696c

    .line 120
    .line 121
    .line 122
    if-ne v1, v2, :cond_6

    .line 123
    .line 124
    const-string v1, "TCMP"

    .line 125
    .line 126
    invoke-static {v2, v1, p0, v5, v5}, Lcom/google/android/gms/internal/ads/zzais;->zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;ZZ)Lcom/google/android/gms/internal/ads/zzagh;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_6
    const v2, 0x636f7672

    .line 133
    .line 134
    .line 135
    const/4 v10, 0x4

    .line 136
    if-ne v1, v2, :cond_b

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ne v2, v6, :cond_a

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    sget v3, Lcom/google/android/gms/internal/ads/zzaik;->zza:I

    .line 153
    .line 154
    and-int/2addr v2, v4

    .line 155
    const/16 v3, 0xd

    .line 156
    .line 157
    if-ne v2, v3, :cond_7

    .line 158
    .line 159
    const-string v3, "image/jpeg"

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    const/16 v3, 0xe

    .line 163
    .line 164
    if-ne v2, v3, :cond_8

    .line 165
    .line 166
    const-string v2, "image/png"

    .line 167
    .line 168
    move v14, v3

    .line 169
    move-object v3, v2

    .line 170
    move v2, v14

    .line 171
    goto :goto_0

    .line 172
    :cond_8
    move-object v3, v8

    .line 173
    :goto_0
    if-nez v3, :cond_9

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v3, "Unrecognized cover art flags: "

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_9
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v1, v1, -0x10

    .line 201
    .line 202
    new-array v2, v1, [B

    .line 203
    .line 204
    invoke-virtual {p0, v2, v9, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzH([BII)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaft;

    .line 208
    .line 209
    const/4 v4, 0x3

    .line 210
    invoke-direct {v1, v3, v8, v4, v2}, Lcom/google/android/gms/internal/ads/zzaft;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 211
    .line 212
    .line 213
    move-object v8, v1

    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_a
    const-string v1, "Failed to parse cover art attribute"

    .line 217
    .line 218
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_b
    const v2, 0x61415254

    .line 224
    .line 225
    .line 226
    if-ne v1, v2, :cond_c

    .line 227
    .line 228
    const-string v1, "TPE2"

    .line 229
    .line 230
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_c
    const v2, 0x736f6e6d

    .line 237
    .line 238
    .line 239
    if-ne v1, v2, :cond_d

    .line 240
    .line 241
    const-string v1, "TSOT"

    .line 242
    .line 243
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_d
    const v2, 0x736f616c

    .line 250
    .line 251
    .line 252
    if-ne v1, v2, :cond_e

    .line 253
    .line 254
    const-string v1, "TSOA"

    .line 255
    .line 256
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_e
    const v2, 0x736f6172

    .line 263
    .line 264
    .line 265
    if-ne v1, v2, :cond_f

    .line 266
    .line 267
    const-string v1, "TSOP"

    .line 268
    .line 269
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_f
    const v2, 0x736f6161

    .line 276
    .line 277
    .line 278
    if-ne v1, v2, :cond_10

    .line 279
    .line 280
    const-string v1, "TSO2"

    .line 281
    .line 282
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_10
    const v2, 0x736f636f

    .line 289
    .line 290
    .line 291
    if-ne v1, v2, :cond_11

    .line 292
    .line 293
    const-string v1, "TSOC"

    .line 294
    .line 295
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    goto/16 :goto_5

    .line 300
    .line 301
    :cond_11
    const v2, 0x72746e67

    .line 302
    .line 303
    .line 304
    if-ne v1, v2, :cond_12

    .line 305
    .line 306
    const-string v1, "ITUNESADVISORY"

    .line 307
    .line 308
    invoke-static {v2, v1, p0, v9, v9}, Lcom/google/android/gms/internal/ads/zzais;->zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;ZZ)Lcom/google/android/gms/internal/ads/zzagh;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_12
    const v2, 0x70676170

    .line 315
    .line 316
    .line 317
    if-ne v1, v2, :cond_13

    .line 318
    .line 319
    const-string v1, "ITUNESGAPLESS"

    .line 320
    .line 321
    invoke-static {v2, v1, p0, v9, v5}, Lcom/google/android/gms/internal/ads/zzais;->zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;ZZ)Lcom/google/android/gms/internal/ads/zzagh;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_13
    const v2, 0x736f736e

    .line 328
    .line 329
    .line 330
    if-ne v1, v2, :cond_14

    .line 331
    .line 332
    const-string v1, "TVSHOWSORT"

    .line 333
    .line 334
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :cond_14
    const v2, 0x74767368

    .line 341
    .line 342
    .line 343
    if-ne v1, v2, :cond_15

    .line 344
    .line 345
    const-string v1, "TVSHOW"

    .line 346
    .line 347
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_15
    const v2, 0x2d2d2d2d

    .line 354
    .line 355
    .line 356
    if-ne v1, v2, :cond_27

    .line 357
    .line 358
    move v4, v3

    .line 359
    move v5, v4

    .line 360
    move-object v1, v8

    .line 361
    move-object v2, v1

    .line 362
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-ge v7, v0, :cond_1a

    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 381
    .line 382
    .line 383
    const v12, 0x6d65616e

    .line 384
    .line 385
    .line 386
    if-ne v11, v12, :cond_16

    .line 387
    .line 388
    add-int/lit8 v9, v9, -0xc

    .line 389
    .line 390
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzdy;->zzA(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    goto :goto_1

    .line 395
    :cond_16
    add-int/lit8 v12, v9, -0xc

    .line 396
    .line 397
    const v13, 0x6e616d65

    .line 398
    .line 399
    .line 400
    if-ne v11, v13, :cond_17

    .line 401
    .line 402
    invoke-virtual {p0, v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzA(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_1

    .line 407
    :cond_17
    if-ne v11, v6, :cond_18

    .line 408
    .line 409
    move v5, v9

    .line 410
    :cond_18
    if-ne v11, v6, :cond_19

    .line 411
    .line 412
    move v4, v7

    .line 413
    :cond_19
    invoke-virtual {p0, v12}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 414
    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_1a
    if-eqz v1, :cond_2a

    .line 418
    .line 419
    if-eqz v2, :cond_2a

    .line 420
    .line 421
    if-ne v4, v3, :cond_1b

    .line 422
    .line 423
    goto/16 :goto_5

    .line 424
    .line 425
    :cond_1b
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 426
    .line 427
    .line 428
    const/16 v3, 0x10

    .line 429
    .line 430
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v5, v5, -0x10

    .line 434
    .line 435
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzA(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    new-instance v8, Lcom/google/android/gms/internal/ads/zzagk;

    .line 440
    .line 441
    invoke-direct {v8, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzagk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_5

    .line 445
    .line 446
    :cond_1c
    :goto_2
    and-int v2, v1, v4

    .line 447
    .line 448
    const v3, 0x636d74

    .line 449
    .line 450
    .line 451
    if-ne v2, v3, :cond_1e

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-ne v3, v6, :cond_1d

    .line 462
    .line 463
    const/16 v1, 0x8

    .line 464
    .line 465
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v2, v2, -0x10

    .line 469
    .line 470
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzA(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v8, Lcom/google/android/gms/internal/ads/zzagb;

    .line 475
    .line 476
    const-string v2, "und"

    .line 477
    .line 478
    invoke-direct {v8, v2, v1, v1}, Lcom/google/android/gms/internal/ads/zzagb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_5

    .line 482
    .line 483
    :cond_1d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zze(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const-string v2, "Failed to parse comment attribute: "

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :cond_1e
    const v3, 0x6e616d

    .line 499
    .line 500
    .line 501
    if-eq v2, v3, :cond_29

    .line 502
    .line 503
    const v3, 0x74726b

    .line 504
    .line 505
    .line 506
    if-ne v2, v3, :cond_1f

    .line 507
    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :cond_1f
    const v3, 0x636f6d

    .line 511
    .line 512
    .line 513
    if-eq v2, v3, :cond_28

    .line 514
    .line 515
    const v3, 0x777274

    .line 516
    .line 517
    .line 518
    if-ne v2, v3, :cond_20

    .line 519
    .line 520
    goto/16 :goto_3

    .line 521
    .line 522
    :cond_20
    const v3, 0x646179

    .line 523
    .line 524
    .line 525
    if-ne v2, v3, :cond_21

    .line 526
    .line 527
    const-string v2, "TDRC"

    .line 528
    .line 529
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    goto/16 :goto_5

    .line 534
    .line 535
    :cond_21
    const v3, 0x415254

    .line 536
    .line 537
    .line 538
    if-ne v2, v3, :cond_22

    .line 539
    .line 540
    const-string v2, "TPE1"

    .line 541
    .line 542
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    goto :goto_5

    .line 547
    :cond_22
    const v3, 0x746f6f

    .line 548
    .line 549
    .line 550
    if-ne v2, v3, :cond_23

    .line 551
    .line 552
    const-string v2, "TSSE"

    .line 553
    .line 554
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    goto :goto_5

    .line 559
    :cond_23
    const v3, 0x616c62

    .line 560
    .line 561
    .line 562
    if-ne v2, v3, :cond_24

    .line 563
    .line 564
    const-string v2, "TALB"

    .line 565
    .line 566
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    goto :goto_5

    .line 571
    :cond_24
    const v3, 0x6c7972

    .line 572
    .line 573
    .line 574
    if-ne v2, v3, :cond_25

    .line 575
    .line 576
    const-string v2, "USLT"

    .line 577
    .line 578
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    goto :goto_5

    .line 583
    :cond_25
    const v3, 0x67656e

    .line 584
    .line 585
    .line 586
    if-ne v2, v3, :cond_26

    .line 587
    .line 588
    invoke-static {v1, v5, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    goto :goto_5

    .line 593
    :cond_26
    const v3, 0x677270

    .line 594
    .line 595
    .line 596
    if-ne v2, v3, :cond_27

    .line 597
    .line 598
    const-string v2, "TIT1"

    .line 599
    .line 600
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    goto :goto_5

    .line 605
    :cond_27
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeq;->zze(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    new-instance v2, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    const-string v3, "Skipped unknown metadata entry: "

    .line 615
    .line 616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzdo;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto :goto_5

    .line 630
    :cond_28
    :goto_3
    const-string v2, "TCOM"

    .line 631
    .line 632
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    goto :goto_5

    .line 637
    :cond_29
    :goto_4
    const-string v2, "TIT2"

    .line 638
    .line 639
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzais;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 640
    .line 641
    .line 642
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 643
    :cond_2a
    :goto_5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 644
    .line 645
    .line 646
    return-object v8

    .line 647
    :goto_6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 648
    .line 649
    .line 650
    throw v1
.end method

.method private static zzb(Lcom/google/android/gms/internal/ads/zzdy;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x10

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzp()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzo()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzq()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzm()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_0
    const-string p0, "MetadataUtil"

    .line 63
    .line 64
    const-string v0, "Failed to parse data atom to int"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method private static zzc(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;ZZ)Lcom/google/android/gms/internal/ads/zzagh;
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzais;->zzb(Lcom/google/android/gms/internal/ads/zzdy;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    if-ltz p2, :cond_2

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p0, Lcom/google/android/gms/internal/ads/zzagq;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfxn;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxn;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p4, p2}, Lcom/google/android/gms/internal/ads/zzagq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzagb;

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string p3, "und"

    .line 38
    .line 39
    invoke-direct {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzagb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zze(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "Failed to parse uint8 attribute: "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "MetadataUtil"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p4
.end method

.method private static zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzq()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzq()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "/"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzagq;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfxn;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxn;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p2, p1, v3, p0}, Lcom/google/android/gms/internal/ads/zzagq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zze(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "Failed to parse index/count attribute: "

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "MetadataUtil"

    .line 89
    .line 90
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v3
.end method

.method private static zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzdy;)Lcom/google/android/gms/internal/ads/zzagq;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x10

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzA(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p2, Lcom/google/android/gms/internal/ads/zzagq;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfxn;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxn;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p2, p1, v3, p0}, Lcom/google/android/gms/internal/ads/zzagq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeq;->zze(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Failed to parse text attribute: "

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "MetadataUtil"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method
