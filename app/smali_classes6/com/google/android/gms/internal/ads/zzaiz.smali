.class final Lcom/google/android/gms/internal/ads/zzaiz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzfvc;

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzfvc;


# instance fields
.field private final zzc:Ljava/util/List;

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfty;->zzc(C)Lcom/google/android/gms/internal/ads/zzfty;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfvc;->zzb(Lcom/google/android/gms/internal/ads/zzfty;)Lcom/google/android/gms/internal/ads/zzfvc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaiz;->zza:Lcom/google/android/gms/internal/ads/zzfvc;

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfty;->zzc(C)Lcom/google/android/gms/internal/ads/zzfty;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfvc;->zzb(Lcom/google/android/gms/internal/ads/zzfty;)Lcom/google/android/gms/internal/ads/zzfvc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzb:Lcom/google/android/gms/internal/ads/zzfvc;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->zzd:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaco;Lcom/google/android/gms/internal/ads/zzadj;Ljava/util/List;)I
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzd:I

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v3, :cond_d

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-eq v3, v6, :cond_b

    .line 17
    .line 18
    const/4 v10, 0x3

    .line 19
    const/16 v11, 0xb04

    .line 20
    .line 21
    const/16 v12, 0xb03

    .line 22
    .line 23
    const/16 v13, 0xb01

    .line 24
    .line 25
    const/16 v14, 0xb00

    .line 26
    .line 27
    const/16 v15, 0x890

    .line 28
    .line 29
    if-eq v3, v7, :cond_7

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    .line 32
    .line 33
    .line 34
    move-result-wide v16

    .line 35
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzd()J

    .line 36
    .line 37
    .line 38
    move-result-wide v18

    .line 39
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    .line 40
    .line 41
    .line 42
    move-result-wide v20

    .line 43
    sub-long v18, v18, v20

    .line 44
    .line 45
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zze:I

    .line 46
    .line 47
    int-to-long v4, v3

    .line 48
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdy;

    .line 49
    .line 50
    sub-long v4, v18, v4

    .line 51
    .line 52
    long-to-int v4, v4

    .line 53
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzdy;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v1, v5, v9, v4}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    .line 61
    .line 62
    .line 63
    move v1, v9

    .line 64
    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v1, v4, :cond_6

    .line 71
    .line 72
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaiy;

    .line 79
    .line 80
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzaiy;->zza:J

    .line 81
    .line 82
    sub-long v7, v7, v16

    .line 83
    .line 84
    long-to-int v7, v7

    .line 85
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzL(I)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x4

    .line 89
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzi()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzdy;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    sparse-switch v18, :sswitch_data_0

    .line 107
    .line 108
    .line 109
    :cond_0
    const/4 v1, 0x0

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :sswitch_0
    const-string v6, "Super_SlowMotion_BGM"

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_0

    .line 119
    .line 120
    move v5, v13

    .line 121
    goto :goto_1

    .line 122
    :sswitch_1
    const-string v6, "Super_SlowMotion_Deflickering_On"

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_0

    .line 129
    .line 130
    move v5, v11

    .line 131
    goto :goto_1

    .line 132
    :sswitch_2
    const-string v6, "Super_SlowMotion_Data"

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_0

    .line 139
    .line 140
    move v5, v14

    .line 141
    goto :goto_1

    .line 142
    :sswitch_3
    const-string v6, "Super_SlowMotion_Edit_Data"

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_0

    .line 149
    .line 150
    move v5, v12

    .line 151
    goto :goto_1

    .line 152
    :sswitch_4
    const-string v6, "SlowMotion_Data"

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_0

    .line 159
    .line 160
    move v5, v15

    .line 161
    :goto_1
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzaiy;->zzb:I

    .line 162
    .line 163
    add-int/lit8 v7, v7, 0x8

    .line 164
    .line 165
    sub-int/2addr v4, v7

    .line 166
    if-eq v5, v15, :cond_3

    .line 167
    .line 168
    if-eq v5, v14, :cond_2

    .line 169
    .line 170
    if-eq v5, v13, :cond_2

    .line 171
    .line 172
    if-eq v5, v12, :cond_2

    .line 173
    .line 174
    if-ne v5, v11, :cond_1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_2
    :goto_2
    move-object/from16 v6, p3

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzdy;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lcom/google/android/gms/internal/ads/zzaiz;->zzb:Lcom/google/android/gms/internal/ads/zzfvc;

    .line 196
    .line 197
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfvc;->zzf(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move v7, v9

    .line 202
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-ge v7, v5, :cond_5

    .line 207
    .line 208
    sget-object v5, Lcom/google/android/gms/internal/ads/zzaiz;->zza:Lcom/google/android/gms/internal/ads/zzfvc;

    .line 209
    .line 210
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Ljava/lang/CharSequence;

    .line 215
    .line 216
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzfvc;->zzf(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ne v8, v10, :cond_4

    .line 225
    .line 226
    :try_start_0
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v23

    .line 236
    const/4 v8, 0x1

    .line 237
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v22

    .line 241
    check-cast v22, Ljava/lang/String;

    .line 242
    .line 243
    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v25

    .line 247
    const/4 v8, 0x2

    .line 248
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    check-cast v22, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    add-int/lit8 v8, v8, -0x1

    .line 259
    .line 260
    const/16 v19, 0x1

    .line 261
    .line 262
    shl-int v27, v19, v8

    .line 263
    .line 264
    new-instance v22, Lcom/google/android/gms/internal/ads/zzagy;

    .line 265
    .line 266
    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/zzagy;-><init>(JJI)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v8, v22

    .line 270
    .line 271
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    add-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catch_0
    move-exception v0

    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0

    .line 284
    :cond_4
    const/4 v1, 0x0

    .line 285
    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :cond_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzagz;

    .line 291
    .line 292
    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v6, p3

    .line 296
    .line 297
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    const/4 v7, 0x2

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :goto_5
    const-string v0, "Invalid SEF name"

    .line 307
    .line 308
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbc;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0

    .line 313
    :cond_6
    const-wide/16 v0, 0x0

    .line 314
    .line 315
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzadj;->zza:J

    .line 316
    .line 317
    :goto_6
    const/4 v8, 0x1

    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzd()J

    .line 321
    .line 322
    .line 323
    move-result-wide v3

    .line 324
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zze:I

    .line 325
    .line 326
    add-int/lit8 v6, v6, -0x14

    .line 327
    .line 328
    new-instance v7, Lcom/google/android/gms/internal/ads/zzdy;

    .line 329
    .line 330
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzdy;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-interface {v1, v5, v9, v6}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    .line 338
    .line 339
    .line 340
    move v1, v9

    .line 341
    :goto_7
    div-int/lit8 v5, v6, 0xc

    .line 342
    .line 343
    if-ge v1, v5, :cond_9

    .line 344
    .line 345
    const/4 v5, 0x2

    .line 346
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzD()S

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eq v5, v15, :cond_8

    .line 354
    .line 355
    if-eq v5, v14, :cond_8

    .line 356
    .line 357
    if-eq v5, v13, :cond_8

    .line 358
    .line 359
    if-eq v5, v12, :cond_8

    .line 360
    .line 361
    if-eq v5, v11, :cond_8

    .line 362
    .line 363
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzdy;->zzM(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_8
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zze:I

    .line 368
    .line 369
    int-to-long v12, v11

    .line 370
    sub-long v11, v3, v12

    .line 371
    .line 372
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzi()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    int-to-long v14, v13

    .line 377
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdy;->zzi()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:Ljava/util/List;

    .line 382
    .line 383
    new-instance v9, Lcom/google/android/gms/internal/ads/zzaiy;

    .line 384
    .line 385
    sub-long/2addr v11, v14

    .line 386
    invoke-direct {v9, v5, v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzaiy;-><init>(IJI)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 393
    .line 394
    const/16 v8, 0x8

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    const/16 v11, 0xb04

    .line 398
    .line 399
    const/16 v12, 0xb03

    .line 400
    .line 401
    const/16 v13, 0xb01

    .line 402
    .line 403
    const/16 v14, 0xb00

    .line 404
    .line 405
    const/16 v15, 0x890

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_a

    .line 415
    .line 416
    const-wide/16 v3, 0x0

    .line 417
    .line 418
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzadj;->zza:J

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_a
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzd:I

    .line 422
    .line 423
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:Ljava/util/List;

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaiy;

    .line 431
    .line 432
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaiy;->zza:J

    .line 433
    .line 434
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzadj;->zza:J

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_b
    move v3, v9

    .line 438
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdy;

    .line 439
    .line 440
    const/16 v5, 0x8

    .line 441
    .line 442
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzdy;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzN()[B

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-interface {v1, v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzaco;->zzi([BII)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzi()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    add-int/2addr v3, v5

    .line 457
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zze:I

    .line 458
    .line 459
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzg()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    const v4, 0x53454654

    .line 464
    .line 465
    .line 466
    if-eq v3, v4, :cond_c

    .line 467
    .line 468
    const-wide/16 v3, 0x0

    .line 469
    .line 470
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzadj;->zza:J

    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzf()J

    .line 475
    .line 476
    .line 477
    move-result-wide v3

    .line 478
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zze:I

    .line 479
    .line 480
    add-int/lit8 v1, v1, -0xc

    .line 481
    .line 482
    int-to-long v5, v1

    .line 483
    sub-long/2addr v3, v5

    .line 484
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzadj;->zza:J

    .line 485
    .line 486
    const/4 v5, 0x2

    .line 487
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzd:I

    .line 488
    .line 489
    goto/16 :goto_6

    .line 490
    .line 491
    :cond_d
    const-wide/16 v3, 0x0

    .line 492
    .line 493
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaco;->zzd()J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    const-wide/16 v7, -0x1

    .line 498
    .line 499
    cmp-long v1, v5, v7

    .line 500
    .line 501
    if-eqz v1, :cond_e

    .line 502
    .line 503
    const-wide/16 v7, 0x8

    .line 504
    .line 505
    cmp-long v1, v5, v7

    .line 506
    .line 507
    if-gez v1, :cond_f

    .line 508
    .line 509
    :cond_e
    move-wide v4, v3

    .line 510
    goto :goto_9

    .line 511
    :cond_f
    const-wide/16 v3, -0x8

    .line 512
    .line 513
    add-long v4, v5, v3

    .line 514
    .line 515
    :goto_9
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzadj;->zza:J

    .line 516
    .line 517
    const/4 v8, 0x1

    .line 518
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaiz;->zzd:I

    .line 519
    .line 520
    :goto_a
    return v8

    .line 521
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->zzc:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->zzd:I

    .line 8
    .line 9
    return-void
.end method
