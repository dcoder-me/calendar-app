.class public final Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;
.super Ljava/lang/Object;
.source "InnerShadowStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0011\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;",
        "",
        "()V",
        "SHADOW_STYLE_DARK_0",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "getSHADOW_STYLE_DARK_0",
        "()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "SHADOW_STYLE_DARK_1",
        "getSHADOW_STYLE_DARK_1",
        "SHADOW_STYLE_DARK_2",
        "getSHADOW_STYLE_DARK_2",
        "SHADOW_STYLE_LIGHT_0",
        "getSHADOW_STYLE_LIGHT_0",
        "SHADOW_STYLE_LIGHT_1",
        "getSHADOW_STYLE_LIGHT_1",
        "SHADOW_STYLE_LIGHT_2",
        "getSHADOW_STYLE_LIGHT_2",
        "forShadowStyle",
        "style",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "isDarkMode",
        "",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

.field private static final SHADOW_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    .line 7
    .line 8
    new-instance v1, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v2, v0, [F

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    const/4 v13, 0x3

    .line 17
    new-array v3, v13, [F

    .line 18
    .line 19
    fill-array-data v3, :array_1

    .line 20
    .line 21
    .line 22
    new-array v4, v13, [F

    .line 23
    .line 24
    fill-array-data v4, :array_2

    .line 25
    .line 26
    .line 27
    new-array v5, v0, [F

    .line 28
    .line 29
    fill-array-data v5, :array_3

    .line 30
    .line 31
    .line 32
    new-array v6, v0, [F

    .line 33
    .line 34
    fill-array-data v6, :array_4

    .line 35
    .line 36
    .line 37
    const/high16 v11, 0x40800000    # 4.0f

    .line 38
    .line 39
    const v12, 0x3f333333    # 0.7f

    .line 40
    .line 41
    .line 42
    const/high16 v7, 0x42f00000    # 120.0f

    .line 43
    .line 44
    const/high16 v8, 0x40800000    # 4.0f

    .line 45
    .line 46
    const v9, 0x3f666666    # 0.9f

    .line 47
    .line 48
    .line 49
    const/high16 v10, 0x41a00000    # 20.0f

    .line 50
    .line 51
    invoke-direct/range {v1 .. v12}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 55
    .line 56
    new-instance v14, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 57
    .line 58
    new-array v15, v0, [F

    .line 59
    .line 60
    fill-array-data v15, :array_5

    .line 61
    .line 62
    .line 63
    new-array v1, v13, [F

    .line 64
    .line 65
    fill-array-data v1, :array_6

    .line 66
    .line 67
    .line 68
    new-array v2, v13, [F

    .line 69
    .line 70
    fill-array-data v2, :array_7

    .line 71
    .line 72
    .line 73
    new-array v3, v0, [F

    .line 74
    .line 75
    fill-array-data v3, :array_8

    .line 76
    .line 77
    .line 78
    new-array v4, v0, [F

    .line 79
    .line 80
    fill-array-data v4, :array_9

    .line 81
    .line 82
    .line 83
    const/high16 v24, 0x40800000    # 4.0f

    .line 84
    .line 85
    const v25, 0x3f333333    # 0.7f

    .line 86
    .line 87
    .line 88
    const/high16 v20, 0x430c0000    # 140.0f

    .line 89
    .line 90
    const/high16 v21, 0x40800000    # 4.0f

    .line 91
    .line 92
    const v22, 0x3f666666    # 0.9f

    .line 93
    .line 94
    .line 95
    const/high16 v23, 0x41a00000    # 20.0f

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    move-object/from16 v18, v3

    .line 102
    .line 103
    move-object/from16 v19, v4

    .line 104
    .line 105
    invoke-direct/range {v14 .. v25}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    .line 106
    .line 107
    .line 108
    sput-object v14, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 109
    .line 110
    new-instance v1, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 111
    .line 112
    new-array v2, v0, [F

    .line 113
    .line 114
    fill-array-data v2, :array_a

    .line 115
    .line 116
    .line 117
    new-array v3, v13, [F

    .line 118
    .line 119
    fill-array-data v3, :array_b

    .line 120
    .line 121
    .line 122
    new-array v4, v13, [F

    .line 123
    .line 124
    fill-array-data v4, :array_c

    .line 125
    .line 126
    .line 127
    new-array v5, v0, [F

    .line 128
    .line 129
    fill-array-data v5, :array_d

    .line 130
    .line 131
    .line 132
    new-array v6, v0, [F

    .line 133
    .line 134
    fill-array-data v6, :array_e

    .line 135
    .line 136
    .line 137
    const/high16 v11, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/high16 v7, 0x42ac0000    # 86.0f

    .line 141
    .line 142
    const v9, 0x3f333333    # 0.7f

    .line 143
    .line 144
    .line 145
    const/high16 v10, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-direct/range {v1 .. v12}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    .line 148
    .line 149
    .line 150
    sput-object v1, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 151
    .line 152
    new-instance v14, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 153
    .line 154
    new-array v15, v0, [F

    .line 155
    .line 156
    fill-array-data v15, :array_f

    .line 157
    .line 158
    .line 159
    new-array v1, v13, [F

    .line 160
    .line 161
    fill-array-data v1, :array_10

    .line 162
    .line 163
    .line 164
    new-array v2, v13, [F

    .line 165
    .line 166
    fill-array-data v2, :array_11

    .line 167
    .line 168
    .line 169
    new-array v3, v0, [F

    .line 170
    .line 171
    fill-array-data v3, :array_12

    .line 172
    .line 173
    .line 174
    new-array v4, v0, [F

    .line 175
    .line 176
    fill-array-data v4, :array_13

    .line 177
    .line 178
    .line 179
    const/high16 v20, 0x42f00000    # 120.0f

    .line 180
    .line 181
    move-object/from16 v16, v1

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    move-object/from16 v18, v3

    .line 186
    .line 187
    move-object/from16 v19, v4

    .line 188
    .line 189
    invoke-direct/range {v14 .. v25}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    .line 190
    .line 191
    .line 192
    sput-object v14, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 193
    .line 194
    new-instance v1, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 195
    .line 196
    new-array v2, v0, [F

    .line 197
    .line 198
    fill-array-data v2, :array_14

    .line 199
    .line 200
    .line 201
    new-array v3, v13, [F

    .line 202
    .line 203
    fill-array-data v3, :array_15

    .line 204
    .line 205
    .line 206
    new-array v4, v13, [F

    .line 207
    .line 208
    fill-array-data v4, :array_16

    .line 209
    .line 210
    .line 211
    new-array v5, v0, [F

    .line 212
    .line 213
    fill-array-data v5, :array_17

    .line 214
    .line 215
    .line 216
    new-array v6, v0, [F

    .line 217
    .line 218
    fill-array-data v6, :array_18

    .line 219
    .line 220
    .line 221
    const/high16 v11, 0x40800000    # 4.0f

    .line 222
    .line 223
    const v12, 0x3f333333    # 0.7f

    .line 224
    .line 225
    .line 226
    const/high16 v7, 0x430c0000    # 140.0f

    .line 227
    .line 228
    const v9, 0x3f666666    # 0.9f

    .line 229
    .line 230
    .line 231
    const/high16 v10, 0x41a00000    # 20.0f

    .line 232
    .line 233
    invoke-direct/range {v1 .. v12}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    .line 234
    .line 235
    .line 236
    sput-object v1, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 237
    .line 238
    new-instance v14, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 239
    .line 240
    new-array v15, v0, [F

    .line 241
    .line 242
    fill-array-data v15, :array_19

    .line 243
    .line 244
    .line 245
    new-array v1, v13, [F

    .line 246
    .line 247
    fill-array-data v1, :array_1a

    .line 248
    .line 249
    .line 250
    new-array v2, v13, [F

    .line 251
    .line 252
    fill-array-data v2, :array_1b

    .line 253
    .line 254
    .line 255
    new-array v3, v0, [F

    .line 256
    .line 257
    fill-array-data v3, :array_1c

    .line 258
    .line 259
    .line 260
    new-array v0, v0, [F

    .line 261
    .line 262
    fill-array-data v0, :array_1d

    .line 263
    .line 264
    .line 265
    const/high16 v24, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/high16 v20, 0x42ac0000    # 86.0f

    .line 270
    .line 271
    const v22, 0x3f333333    # 0.7f

    .line 272
    .line 273
    .line 274
    const/high16 v23, 0x3f800000    # 1.0f

    .line 275
    .line 276
    move-object/from16 v19, v0

    .line 277
    .line 278
    move-object/from16 v16, v1

    .line 279
    .line 280
    move-object/from16 v17, v2

    .line 281
    .line 282
    move-object/from16 v18, v3

    .line 283
    .line 284
    invoke-direct/range {v14 .. v25}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    .line 285
    .line 286
    .line 287
    sput-object v14, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_3
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_4
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f933333    # 1.15f
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_5
    .array-data 4
        0x43200000    # 160.0f
        0x43200000    # 160.0f
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_7
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
        0x0
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_8
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_9
    .array-data 4
        0x3fb33333    # 1.4f
        0x3faccccd    # 1.35f
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_a
    .array-data 4
        0x44160000    # 600.0f
        0x44160000    # 600.0f
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_c
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
        0x0
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_d
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_e
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f88f5c3    # 1.07f
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_f
    .array-data 4
        0x43c80000    # 400.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_10
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_11
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_12
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_13
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f933333    # 1.15f
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_14
    .array-data 4
        0x43200000    # 160.0f
        0x43200000    # 160.0f
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_15
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_16
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
        0x0
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_17
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_18
    .array-data 4
        0x3fb33333    # 1.4f
        0x3faccccd    # 1.35f
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_19
    .array-data 4
        0x44160000    # 600.0f
        0x44160000    # 600.0f
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_1a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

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
    :array_1b
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
        0x0
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_1c
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_1d
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f88f5c3    # 1.07f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final forShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    .line 1
    const-string p0, "style"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p0, p1, :cond_4

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    if-eq p0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    if-eqz p2, :cond_5

    .line 46
    .line 47
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_5
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 51
    .line 52
    return-object p0
.end method

.method public final getSHADOW_STYLE_DARK_0()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSHADOW_STYLE_DARK_1()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSHADOW_STYLE_DARK_2()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSHADOW_STYLE_LIGHT_0()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSHADOW_STYLE_LIGHT_1()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSHADOW_STYLE_LIGHT_2()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 2
    .line 3
    return-object p0
.end method
