.class public final Lcom/google/android/gms/internal/pal/zzjz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-pal@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/pal/zzkn;


# static fields
.field private static final zza:Ljava/nio/charset/Charset;


# instance fields
.field private final zzb:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/pal/zzjz;->zza:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzjz;->zzb:Ljava/io/InputStream;

    .line 5
    .line 6
    return-void
.end method

.method public static zza(Ljava/io/InputStream;)Lcom/google/android/gms/internal/pal/zzkn;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzjz;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/pal/zzjz;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/pal/zzwb;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "keyMaterialType"

    .line 4
    .line 5
    const-string v2, "value"

    .line 6
    .line 7
    const-string v3, "typeUrl"

    .line 8
    .line 9
    const-string v4, "outputPrefixType"

    .line 10
    .line 11
    const-string v5, "keyId"

    .line 12
    .line 13
    const-string v6, "status"

    .line 14
    .line 15
    const-string v7, "keyData"

    .line 16
    .line 17
    const-string v8, "primaryKeyId"

    .line 18
    .line 19
    const-string v9, "key"

    .line 20
    .line 21
    :try_start_0
    new-instance v10, Lcom/google/android/gms/internal/pal/zzabc;

    .line 22
    .line 23
    new-instance v11, Ljava/io/StringReader;

    .line 24
    .line 25
    new-instance v12, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v1, Lcom/google/android/gms/internal/pal/zzjz;->zzb:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-static {v13}, Lcom/google/android/gms/internal/pal/zzlh;->zzc(Ljava/io/InputStream;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    sget-object v14, Lcom/google/android/gms/internal/pal/zzjz;->zza:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v12, v13, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v11, v12}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/pal/zzabc;-><init>(Ljava/io/Reader;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v10}, Lcom/google/android/gms/internal/pal/zzzs;->zza(Lcom/google/android/gms/internal/pal/zzabc;)Lcom/google/android/gms/internal/pal/zzyy;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10}, Lcom/google/android/gms/internal/pal/zzyy;->zzf()Lcom/google/android/gms/internal/pal/zzzb;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/pal/zzzb;->zzi(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_a

    .line 57
    .line 58
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/pal/zzzb;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzyx;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11}, Lcom/google/android/gms/internal/pal/zzyx;->zzb()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_a

    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzwb;->zzd()Lcom/google/android/gms/internal/pal/zzvy;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/pal/zzzb;->zzi(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_0

    .line 77
    .line 78
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/pal/zzzb;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzyy;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Lcom/google/android/gms/internal/pal/zzyy;->zza()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/pal/zzvy;->zzb(I)Lcom/google/android/gms/internal/pal/zzvy;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_0
    :goto_0
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/pal/zzzb;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzyx;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/4 v9, 0x0

    .line 101
    :goto_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/pal/zzyx;->zzb()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-ge v9, v10, :cond_8

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/pal/zzyx;->zzc(I)Lcom/google/android/gms/internal/pal/zzyy;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Lcom/google/android/gms/internal/pal/zzyy;->zzf()Lcom/google/android/gms/internal/pal/zzzb;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/pal/zzzb;->zzi(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_7

    .line 120
    .line 121
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/pal/zzzb;->zzi(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_7

    .line 126
    .line 127
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/pal/zzzb;->zzi(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_7

    .line 132
    .line 133
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/pal/zzzb;->zzi(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_7

    .line 138
    .line 139
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzwa;->zzd()Lcom/google/android/gms/internal/pal/zzvz;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/pal/zzzb;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzyy;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v13}, Lcom/google/android/gms/internal/pal/zzyy;->zzd()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v14
    :try_end_0
    .catch Lcom/google/android/gms/internal/pal/zzzc; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    const v15, -0x3524e8df    # -7179152.5f

    .line 156
    .line 157
    .line 158
    const/16 v16, 0x3

    .line 159
    .line 160
    const/16 v17, 0x5

    .line 161
    .line 162
    const/16 v18, 0x4

    .line 163
    .line 164
    if-eq v14, v15, :cond_2

    .line 165
    .line 166
    const v15, 0x1c83a5f9

    .line 167
    .line 168
    .line 169
    if-eq v14, v15, :cond_1

    .line 170
    .line 171
    const v15, 0x3ecc2a7c

    .line 172
    .line 173
    .line 174
    if-ne v14, v15, :cond_6

    .line 175
    .line 176
    const-string v14, "DISABLED"

    .line 177
    .line 178
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_6

    .line 183
    .line 184
    move/from16 v13, v18

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_1
    const-string v14, "DESTROYED"

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_6

    .line 194
    .line 195
    move/from16 v13, v17

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    const-string v14, "ENABLED"

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_6

    .line 205
    .line 206
    move/from16 v13, v16

    .line 207
    .line 208
    :goto_2
    :try_start_1
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/pal/zzvz;->zzd(I)Lcom/google/android/gms/internal/pal/zzvz;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/pal/zzzb;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzyy;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v13}, Lcom/google/android/gms/internal/pal/zzyy;->zza()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/pal/zzvz;->zzb(I)Lcom/google/android/gms/internal/pal/zzvz;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/pal/zzzb;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzyy;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v13}, Lcom/google/android/gms/internal/pal/zzyy;->zzd()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v14
    :try_end_1
    .catch Lcom/google/android/gms/internal/pal/zzzc; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    sparse-switch v14, :sswitch_data_0

    .line 235
    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :sswitch_0
    const-string v14, "CRUNCHY"

    .line 240
    .line 241
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_5

    .line 246
    .line 247
    const/16 v16, 0x6

    .line 248
    .line 249
    :goto_3
    move/from16 v13, v16

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :sswitch_1
    const-string v14, "TINK"

    .line 253
    .line 254
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_5

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :sswitch_2
    const-string v14, "RAW"

    .line 262
    .line 263
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_5

    .line 268
    .line 269
    move/from16 v13, v17

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :sswitch_3
    const-string v14, "LEGACY"

    .line 273
    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_5

    .line 279
    .line 280
    move/from16 v13, v18

    .line 281
    .line 282
    :goto_4
    :try_start_2
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/pal/zzvz;->zzc(I)Lcom/google/android/gms/internal/pal/zzvz;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/pal/zzzb;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzzb;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/pal/zzzb;->zzi(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_4

    .line 294
    .line 295
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/pal/zzzb;->zzi(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eqz v13, :cond_4

    .line 300
    .line 301
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/pal/zzzb;->zzi(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_4

    .line 306
    .line 307
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/pal/zzzb;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzyy;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v13}, Lcom/google/android/gms/internal/pal/zzyy;->zzd()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const/4 v14, 0x2

    .line 316
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/pal/zzxn;->zza(Ljava/lang/String;I)[B

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzvo;->zza()Lcom/google/android/gms/internal/pal/zzvl;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/pal/zzzb;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzyy;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-virtual {v15}, Lcom/google/android/gms/internal/pal/zzyy;->zzd()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/pal/zzvl;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzvl;

    .line 333
    .line 334
    .line 335
    invoke-static {v13}, Lcom/google/android/gms/internal/pal/zzaby;->zzn([B)Lcom/google/android/gms/internal/pal/zzaby;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/pal/zzvl;->zzc(Lcom/google/android/gms/internal/pal/zzaby;)Lcom/google/android/gms/internal/pal/zzvl;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/pal/zzzb;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzyy;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v10}, Lcom/google/android/gms/internal/pal/zzyy;->zzd()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v13
    :try_end_2
    .catch Lcom/google/android/gms/internal/pal/zzzc; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    sparse-switch v13, :sswitch_data_1

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :sswitch_4
    const-string v13, "ASYMMETRIC_PUBLIC"

    .line 359
    .line 360
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    if-eqz v13, :cond_3

    .line 365
    .line 366
    :try_start_3
    sget-object v10, Lcom/google/android/gms/internal/pal/zzvn;->zzd:Lcom/google/android/gms/internal/pal/zzvn;
    :try_end_3
    .catch Lcom/google/android/gms/internal/pal/zzzc; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :sswitch_5
    const-string v13, "ASYMMETRIC_PRIVATE"

    .line 370
    .line 371
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-eqz v13, :cond_3

    .line 376
    .line 377
    :try_start_4
    sget-object v10, Lcom/google/android/gms/internal/pal/zzvn;->zzc:Lcom/google/android/gms/internal/pal/zzvn;
    :try_end_4
    .catch Lcom/google/android/gms/internal/pal/zzzc; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :sswitch_6
    const-string v13, "SYMMETRIC"

    .line 381
    .line 382
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_3

    .line 387
    .line 388
    :try_start_5
    sget-object v10, Lcom/google/android/gms/internal/pal/zzvn;->zzb:Lcom/google/android/gms/internal/pal/zzvn;
    :try_end_5
    .catch Lcom/google/android/gms/internal/pal/zzzc; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :sswitch_7
    const-string v13, "REMOTE"

    .line 392
    .line 393
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-eqz v13, :cond_3

    .line 398
    .line 399
    :try_start_6
    sget-object v10, Lcom/google/android/gms/internal/pal/zzvn;->zze:Lcom/google/android/gms/internal/pal/zzvn;

    .line 400
    .line 401
    :goto_5
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/pal/zzvl;->zza(Lcom/google/android/gms/internal/pal/zzvn;)Lcom/google/android/gms/internal/pal/zzvl;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14}, Lcom/google/android/gms/internal/pal/zzacv;->zzan()Lcom/google/android/gms/internal/pal/zzacz;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Lcom/google/android/gms/internal/pal/zzvo;

    .line 409
    .line 410
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/pal/zzvz;->zza(Lcom/google/android/gms/internal/pal/zzvo;)Lcom/google/android/gms/internal/pal/zzvz;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Lcom/google/android/gms/internal/pal/zzacv;->zzan()Lcom/google/android/gms/internal/pal/zzacz;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    check-cast v10, Lcom/google/android/gms/internal/pal/zzwa;

    .line 418
    .line 419
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/pal/zzvy;->zza(Lcom/google/android/gms/internal/pal/zzwa;)Lcom/google/android/gms/internal/pal/zzvy;

    .line 420
    .line 421
    .line 422
    add-int/lit8 v9, v9, 0x1

    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :cond_3
    :goto_6
    new-instance v0, Lcom/google/android/gms/internal/pal/zzzc;

    .line 427
    .line 428
    const-string v2, "unknown key material type: "

    .line 429
    .line 430
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/pal/zzzc;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/pal/zzzc;

    .line 439
    .line 440
    const-string v2, "invalid keyData"

    .line 441
    .line 442
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/pal/zzzc;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_5
    :goto_7
    new-instance v0, Lcom/google/android/gms/internal/pal/zzzc;

    .line 447
    .line 448
    const-string v2, "unknown output prefix type: "

    .line 449
    .line 450
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/pal/zzzc;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/pal/zzzc;

    .line 459
    .line 460
    const-string v2, "unknown status: "

    .line 461
    .line 462
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/pal/zzzc;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/pal/zzzc;

    .line 471
    .line 472
    const-string v2, "invalid key"

    .line 473
    .line 474
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/pal/zzzc;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_8
    invoke-virtual {v11}, Lcom/google/android/gms/internal/pal/zzacv;->zzan()Lcom/google/android/gms/internal/pal/zzacz;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lcom/google/android/gms/internal/pal/zzwb;
    :try_end_6
    .catch Lcom/google/android/gms/internal/pal/zzzc; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 483
    .line 484
    iget-object v1, v1, Lcom/google/android/gms/internal/pal/zzjz;->zzb:Ljava/io/InputStream;

    .line 485
    .line 486
    if-eqz v1, :cond_9

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 489
    .line 490
    .line 491
    :cond_9
    return-object v0

    .line 492
    :cond_a
    :try_start_7
    new-instance v0, Lcom/google/android/gms/internal/pal/zzzc;

    .line 493
    .line 494
    const-string v2, "invalid keyset"

    .line 495
    .line 496
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/pal/zzzc;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0
    :try_end_7
    .catch Lcom/google/android/gms/internal/pal/zzzc; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 500
    :goto_8
    :try_start_8
    new-instance v2, Ljava/io/IOException;

    .line 501
    .line 502
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 506
    :goto_9
    iget-object v1, v1, Lcom/google/android/gms/internal/pal/zzjz;->zzb:Ljava/io/InputStream;

    .line 507
    .line 508
    if-eqz v1, :cond_b

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 511
    .line 512
    .line 513
    :cond_b
    throw v0

    .line 514
    nop

    .line 515
    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x274af2 -> :sswitch_1
        0x69012c4c -> :sswitch_0
    .end sparse-switch

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :sswitch_data_1
    .sparse-switch
        -0x702213ba -> :sswitch_7
        -0x5feeace9 -> :sswitch_6
        0xedb0e1a -> :sswitch_5
        0x5b7856d2 -> :sswitch_4
    .end sparse-switch
.end method
