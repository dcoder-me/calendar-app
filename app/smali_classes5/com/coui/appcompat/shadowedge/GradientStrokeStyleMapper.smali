.class public final Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;
.super Ljava/lang/Object;
.source "GradientStrokeStyle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JL\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004J4\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;",
        "",
        "()V",
        "toEdgeArray16",
        "",
        "style",
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;",
        "width",
        "",
        "height",
        "lineWidth",
        "lineAlpha",
        "lineAngle",
        "density",
        "outArray",
        "toEdgeArray16Direct",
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
.field public static final INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;

    .line 7
    .line 8
    return-void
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

.method public static synthetic toEdgeArray16$default(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFFFFF[FILjava/lang/Object;)[F
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x40400000    # 3.0f

    .line 8
    .line 9
    move v9, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v9, p7

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move-object v10, v0

    .line 19
    :goto_1
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move v4, p2

    .line 22
    move v5, p3

    .line 23
    move v6, p4

    .line 24
    move/from16 v7, p5

    .line 25
    .line 26
    move/from16 v8, p6

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move-object/from16 v10, p8

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    invoke-virtual/range {v2 .. v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->toEdgeArray16(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFFFFF[F)[F

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static synthetic toEdgeArray16Direct$default(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFF[FILjava/lang/Object;)[F
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    move-object v5, p5

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->toEdgeArray16Direct(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFF[F)[F

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final toEdgeArray16(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFFFFF[F)[F
    .locals 20

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    move/from16 v2, p7

    .line 11
    .line 12
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x3eae147b    # 0.34f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineNear()[F

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v3, v4, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineNear()[F

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/high16 v6, 0x40c00000    # 6.0f

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-static {v5, v7, v6}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFar()[F

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6, v4, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFar()[F

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/high16 v9, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-static {v8, v7, v9}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    move/from16 v9, p2

    .line 59
    .line 60
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    div-float v14, v9, v2

    .line 65
    .line 66
    move/from16 v9, p3

    .line 67
    .line 68
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    div-float v15, v9, v2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineSize()[F

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v4, v14}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2, v0}, Lnu/h;->c(FF)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineSize()[F

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, v7, v15}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2, v0}, Lnu/h;->c(FF)F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    add-float v2, v3, v5

    .line 99
    .line 100
    add-float v9, v6, v8

    .line 101
    .line 102
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const v9, 0x38d1b717    # 1.0E-4f

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v9}, Lnu/h;->c(FF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v10, 0x0

    .line 118
    if-eqz v9, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    cmpg-float v9, p4, v10

    .line 122
    .line 123
    if-gtz v9, :cond_1

    .line 124
    .line 125
    :goto_0
    move v9, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move/from16 v9, p4

    .line 128
    .line 129
    :goto_1
    div-float/2addr v9, v2

    .line 130
    if-nez p8, :cond_2

    .line 131
    .line 132
    const/16 v2, 0x10

    .line 133
    .line 134
    new-array v2, v2, [F

    .line 135
    .line 136
    move-object/from16 v16, v2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object/from16 v16, p8

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2, v4, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    aput v2, v16, v4

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v7, v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    aput v2, v16, v7

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v11, 0x2

    .line 166
    invoke-static {v2, v11, v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    aput v2, v16, v11

    .line 171
    .line 172
    mul-float/2addr v3, v9

    .line 173
    const/high16 v2, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-static {v3, v2}, Lnu/h;->c(FF)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/4 v10, 0x3

    .line 180
    aput v3, v16, v10

    .line 181
    .line 182
    mul-float/2addr v5, v9

    .line 183
    invoke-static {v5, v2}, Lnu/h;->c(FF)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v5, 0x4

    .line 188
    aput v3, v16, v5

    .line 189
    .line 190
    mul-float/2addr v6, v9

    .line 191
    invoke-static {v6, v2}, Lnu/h;->c(FF)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const/4 v6, 0x5

    .line 196
    aput v3, v16, v6

    .line 197
    .line 198
    mul-float/2addr v8, v9

    .line 199
    invoke-static {v8, v2}, Lnu/h;->c(FF)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/4 v3, 0x6

    .line 204
    aput v2, v16, v3

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineAlpha()[F

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2, v4, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    mul-float v2, v2, p5

    .line 215
    .line 216
    const/4 v8, 0x7

    .line 217
    aput v2, v16, v8

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineAlpha()[F

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const v8, 0x3f4ccccd    # 0.8f

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v7, v8}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    mul-float v2, v2, p5

    .line 231
    .line 232
    const/16 v8, 0x8

    .line 233
    .line 234
    aput v2, v16, v8

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/4 v8, 0x0

    .line 241
    invoke-static {v2, v4, v8}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v4, v7, v8}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    const/16 v17, 0x9

    .line 254
    .line 255
    const/16 v18, 0xa

    .line 256
    .line 257
    move/from16 v19, v10

    .line 258
    .line 259
    move v10, v2

    .line 260
    move/from16 v2, v19

    .line 261
    .line 262
    move/from16 v19, v11

    .line 263
    .line 264
    move v11, v4

    .line 265
    move/from16 v4, v19

    .line 266
    .line 267
    invoke-static/range {v10 .. v18}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$rectLineFadeForSize(FFFFFF[FII)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7, v4, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0, v2, v8}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const/16 v17, 0xb

    .line 287
    .line 288
    const/16 v18, 0xc

    .line 289
    .line 290
    invoke-static/range {v10 .. v18}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$rectLineFadeForSize(FFFFFF[FII)V

    .line 291
    .line 292
    .line 293
    aget v0, v16, v5

    .line 294
    .line 295
    aget v2, v16, v2

    .line 296
    .line 297
    add-float/2addr v0, v2

    .line 298
    aput v0, v16, v5

    .line 299
    .line 300
    aget v0, v16, v3

    .line 301
    .line 302
    aget v2, v16, v6

    .line 303
    .line 304
    add-float/2addr v0, v2

    .line 305
    aput v0, v16, v3

    .line 306
    .line 307
    const/16 v0, 0xa

    .line 308
    .line 309
    aget v2, v16, v0

    .line 310
    .line 311
    const/16 v3, 0x9

    .line 312
    .line 313
    aget v3, v16, v3

    .line 314
    .line 315
    add-float/2addr v2, v3

    .line 316
    aput v2, v16, v0

    .line 317
    .line 318
    const/16 v0, 0xc

    .line 319
    .line 320
    aget v2, v16, v0

    .line 321
    .line 322
    const/16 v3, 0xb

    .line 323
    .line 324
    aget v3, v16, v3

    .line 325
    .line 326
    add-float/2addr v2, v3

    .line 327
    aput v2, v16, v0

    .line 328
    .line 329
    const/16 v0, 0xd

    .line 330
    .line 331
    aput p6, v16, v0

    .line 332
    .line 333
    const/16 v0, 0xe

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLinePara1()F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    aput v2, v16, v0

    .line 340
    .line 341
    const/16 v0, 0xf

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLinePara2()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    aput v1, v16, v0

    .line 348
    .line 349
    return-object v16
.end method

.method public final toEdgeArray16Direct(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFF[F)[F
    .locals 18

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    move/from16 v2, p4

    .line 11
    .line 12
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x3eae147b    # 0.34f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    move/from16 v3, p2

    .line 21
    .line 22
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    div-float v8, v3, v2

    .line 27
    .line 28
    move/from16 v3, p3

    .line 29
    .line 30
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    div-float v9, v3, v2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineSize()[F

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v3, v4, v8}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3, v0}, Lnu/h;->c(FF)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineSize()[F

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v3, v5, v9}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3, v0}, Lnu/h;->c(FF)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez p5, :cond_0

    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    new-array v3, v3, [F

    .line 67
    .line 68
    move-object v10, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object/from16 v10, p5

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, v4, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aput v3, v10, v4

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static {v3, v5, v13}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    aput v3, v10, v5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineColor()[F

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v14, 0x2

    .line 98
    invoke-static {v3, v14, v13}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    aput v3, v10, v14

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineNear()[F

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3, v4, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    mul-float/2addr v3, v2

    .line 113
    const/4 v15, 0x3

    .line 114
    aput v3, v10, v15

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineNear()[F

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/high16 v11, 0x40c00000    # 6.0f

    .line 121
    .line 122
    invoke-static {v3, v5, v11}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    mul-float/2addr v3, v2

    .line 127
    const/16 v16, 0x4

    .line 128
    .line 129
    aput v3, v10, v16

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFar()[F

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3, v4, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    mul-float/2addr v3, v2

    .line 140
    const/16 v17, 0x5

    .line 141
    .line 142
    aput v3, v10, v17

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFar()[F

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/high16 v11, 0x40800000    # 4.0f

    .line 149
    .line 150
    invoke-static {v3, v5, v11}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    mul-float/2addr v3, v2

    .line 155
    const/4 v2, 0x6

    .line 156
    aput v3, v10, v2

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineAlpha()[F

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3, v4, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/4 v11, 0x7

    .line 167
    aput v3, v10, v11

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineAlpha()[F

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const v11, 0x3f4ccccd    # 0.8f

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v5, v11}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/16 v11, 0x8

    .line 181
    .line 182
    aput v3, v10, v11

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3, v4, v13}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3, v5, v13}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/16 v11, 0x9

    .line 201
    .line 202
    const/16 v12, 0xa

    .line 203
    .line 204
    invoke-static/range {v4 .. v12}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$rectLineFadeForSize(FFFFFF[FII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3, v14, v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLineFade()[F

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v15, v13}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$at([FIF)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/16 v11, 0xb

    .line 224
    .line 225
    const/16 v12, 0xc

    .line 226
    .line 227
    invoke-static/range {v4 .. v12}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleKt;->access$rectLineFadeForSize(FFFFFF[FII)V

    .line 228
    .line 229
    .line 230
    aget v0, v10, v16

    .line 231
    .line 232
    aget v3, v10, v15

    .line 233
    .line 234
    add-float/2addr v0, v3

    .line 235
    aput v0, v10, v16

    .line 236
    .line 237
    aget v0, v10, v2

    .line 238
    .line 239
    aget v3, v10, v17

    .line 240
    .line 241
    add-float/2addr v0, v3

    .line 242
    aput v0, v10, v2

    .line 243
    .line 244
    const/16 v0, 0xa

    .line 245
    .line 246
    aget v2, v10, v0

    .line 247
    .line 248
    const/16 v3, 0x9

    .line 249
    .line 250
    aget v3, v10, v3

    .line 251
    .line 252
    add-float/2addr v2, v3

    .line 253
    aput v2, v10, v0

    .line 254
    .line 255
    const/16 v0, 0xc

    .line 256
    .line 257
    aget v2, v10, v0

    .line 258
    .line 259
    const/16 v3, 0xb

    .line 260
    .line 261
    aget v3, v10, v3

    .line 262
    .line 263
    add-float/2addr v2, v3

    .line 264
    aput v2, v10, v0

    .line 265
    .line 266
    const/16 v0, 0xd

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getAngle()F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    aput v2, v10, v0

    .line 273
    .line 274
    const/16 v0, 0xe

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLinePara1()F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    aput v2, v10, v0

    .line 281
    .line 282
    const/16 v0, 0xf

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;->getRectLinePara2()F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    aput v1, v10, v0

    .line 289
    .line 290
    return-object v10
.end method
