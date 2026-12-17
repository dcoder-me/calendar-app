.class public final Lcom/google/android/gms/internal/ads/zzwq;
.super Lcom/google/android/gms/internal/ads/zzws;
.source "com.google.android.gms:play-services-ads@@23.6.0"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbr;[IILcom/google/android/gms/internal/ads/zzyj;JJJIIFFLjava/util/List;Lcom/google/android/gms/internal/ads/zzcx;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzws;-><init>(Lcom/google/android/gms/internal/ads/zzbr;[II)V

    .line 3
    .line 4
    .line 5
    invoke-static {p15}, Lcom/google/android/gms/internal/ads/zzfxn;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfxn;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic zzh([Lcom/google/android/gms/internal/ads/zzxu;)Lcom/google/android/gms/internal/ads/zzfxn;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v2, v5, :cond_1

    .line 13
    .line 14
    aget-object v5, p0, v2

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzxu;->zzb:[I

    .line 19
    .line 20
    array-length v5, v5

    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfxk;

    .line 24
    .line 25
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzfxk;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcom/google/android/gms/internal/ads/zzwo;

    .line 29
    .line 30
    invoke-direct {v6, v3, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzwo;-><init>(JJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzfxk;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxk;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-array v2, v5, [[J

    .line 48
    .line 49
    move v7, v1

    .line 50
    :goto_2
    const-wide/16 v8, -0x1

    .line 51
    .line 52
    if-ge v7, v5, :cond_5

    .line 53
    .line 54
    aget-object v10, p0, v7

    .line 55
    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    new-array v8, v1, [J

    .line 59
    .line 60
    aput-object v8, v2, v7

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_2
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzxu;->zzb:[I

    .line 64
    .line 65
    array-length v11, v11

    .line 66
    new-array v11, v11, [J

    .line 67
    .line 68
    aput-object v11, v2, v7

    .line 69
    .line 70
    move v11, v1

    .line 71
    :goto_3
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzxu;->zzb:[I

    .line 72
    .line 73
    array-length v13, v12

    .line 74
    if-ge v11, v13, :cond_4

    .line 75
    .line 76
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzxu;->zza:Lcom/google/android/gms/internal/ads/zzbr;

    .line 77
    .line 78
    aget v12, v12, v11

    .line 79
    .line 80
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzbr;->zzb(I)Lcom/google/android/gms/internal/ads/zzab;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzab;->zzj:I

    .line 85
    .line 86
    int-to-long v12, v12

    .line 87
    aget-object v14, v2, v7

    .line 88
    .line 89
    cmp-long v15, v12, v8

    .line 90
    .line 91
    if-nez v15, :cond_3

    .line 92
    .line 93
    move-wide v12, v3

    .line 94
    :cond_3
    aput-wide v12, v14, v11

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    aget-object v8, v2, v7

    .line 100
    .line 101
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 102
    .line 103
    .line 104
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    new-array v7, v5, [I

    .line 108
    .line 109
    new-array v10, v5, [J

    .line 110
    .line 111
    move v11, v1

    .line 112
    :goto_5
    if-ge v11, v5, :cond_7

    .line 113
    .line 114
    aget-object v12, v2, v11

    .line 115
    .line 116
    array-length v13, v12

    .line 117
    if-nez v13, :cond_6

    .line 118
    .line 119
    move-wide v12, v3

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    aget-wide v12, v12, v1

    .line 122
    .line 123
    :goto_6
    aput-wide v12, v10, v11

    .line 124
    .line 125
    add-int/lit8 v11, v11, 0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzwq;->zzi(Ljava/util/List;[J)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyy;->zzc()Lcom/google/android/gms/internal/ads/zzfyy;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfyt;->zzc(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfyr;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfyr;->zzb(I)Lcom/google/android/gms/internal/ads/zzfyp;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfyp;->zza()Lcom/google/android/gms/internal/ads/zzfxy;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move v4, v1

    .line 148
    :goto_7
    if-ge v4, v5, :cond_d

    .line 149
    .line 150
    aget-object v11, v2, v4

    .line 151
    .line 152
    array-length v11, v11

    .line 153
    if-gt v11, v6, :cond_9

    .line 154
    .line 155
    :cond_8
    move/from16 v18, v6

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_9
    new-array v12, v11, [D

    .line 159
    .line 160
    move v13, v1

    .line 161
    :goto_8
    aget-object v14, v2, v4

    .line 162
    .line 163
    array-length v15, v14

    .line 164
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    if-ge v13, v15, :cond_b

    .line 167
    .line 168
    aget-wide v14, v14, v13

    .line 169
    .line 170
    cmp-long v18, v14, v8

    .line 171
    .line 172
    if-nez v18, :cond_a

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_a
    long-to-double v14, v14

    .line 176
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    :goto_9
    aput-wide v16, v12, v13

    .line 181
    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_b
    add-int/lit8 v11, v11, -0x1

    .line 186
    .line 187
    aget-wide v13, v12, v11

    .line 188
    .line 189
    aget-wide v18, v12, v1

    .line 190
    .line 191
    sub-double v13, v13, v18

    .line 192
    .line 193
    move v15, v1

    .line 194
    :goto_a
    if-ge v15, v11, :cond_8

    .line 195
    .line 196
    aget-wide v18, v12, v15

    .line 197
    .line 198
    add-int/lit8 v15, v15, 0x1

    .line 199
    .line 200
    aget-wide v20, v12, v15

    .line 201
    .line 202
    add-double v18, v18, v20

    .line 203
    .line 204
    cmpl-double v20, v13, v16

    .line 205
    .line 206
    if-nez v20, :cond_c

    .line 207
    .line 208
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_c
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 212
    .line 213
    mul-double v18, v18, v20

    .line 214
    .line 215
    aget-wide v20, v12, v1

    .line 216
    .line 217
    sub-double v18, v18, v20

    .line 218
    .line 219
    div-double v18, v18, v13

    .line 220
    .line 221
    :goto_b
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move/from16 v18, v6

    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzfyl;->zzq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move/from16 v6, v18

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    goto :goto_a

    .line 238
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 239
    .line 240
    move/from16 v6, v18

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    goto :goto_7

    .line 244
    :cond_d
    move/from16 v18, v6

    .line 245
    .line 246
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfyl;->zzr()Ljava/util/Collection;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfxn;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfxn;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-ge v3, v4, :cond_e

    .line 260
    .line 261
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    aget v6, v7, v4

    .line 272
    .line 273
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    aput v6, v7, v4

    .line 276
    .line 277
    aget-object v8, v2, v4

    .line 278
    .line 279
    aget-wide v8, v8, v6

    .line 280
    .line 281
    aput-wide v8, v10, v4

    .line 282
    .line 283
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzwq;->zzi(Ljava/util/List;[J)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v3, v3, 0x1

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_e
    const/4 v1, 0x0

    .line 290
    :goto_e
    if-ge v1, v5, :cond_10

    .line 291
    .line 292
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    aget-wide v2, v10, v1

    .line 299
    .line 300
    add-long/2addr v2, v2

    .line 301
    aput-wide v2, v10, v1

    .line 302
    .line 303
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_10
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzwq;->zzi(Ljava/util/List;[J)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfxk;

    .line 310
    .line 311
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfxk;-><init>()V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-ge v2, v3, :cond_12

    .line 320
    .line 321
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfxk;

    .line 326
    .line 327
    if-nez v3, :cond_11

    .line 328
    .line 329
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxn;->zzn()Lcom/google/android/gms/internal/ads/zzfxn;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    goto :goto_10

    .line 334
    :cond_11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfxk;->zzi()Lcom/google/android/gms/internal/ads/zzfxn;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :goto_10
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzfxk;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxk;

    .line 339
    .line 340
    .line 341
    add-int/lit8 v2, v2, 0x1

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfxk;->zzi()Lcom/google/android/gms/internal/ads/zzfxn;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method

.method private static zzi(Ljava/util/List;[J)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move v3, v0

    .line 5
    :goto_0
    const/4 v4, 0x2

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    add-long/2addr v1, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_2

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfxk;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v4, Lcom/google/android/gms/internal/ads/zzwo;

    .line 29
    .line 30
    aget-wide v5, p1, v0

    .line 31
    .line 32
    invoke-direct {v4, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzwo;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfxk;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxk;

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-void
.end method
