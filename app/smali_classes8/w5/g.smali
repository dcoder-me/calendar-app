.class public Lw5/g;
.super Lw5/f;
.source "StarPath.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw5/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-super/range {p0 .. p2}, Lw5/f;->b(II)V

    .line 6
    .line 7
    .line 8
    div-int/lit8 v2, v1, 0x2

    .line 9
    .line 10
    int-to-double v2, v2

    .line 11
    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    .line 12
    .line 13
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    div-double/2addr v2, v4

    .line 22
    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    .line 43
    .line 44
    .line 45
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    mul-double/2addr v6, v2

    .line 48
    const/4 v8, 0x5

    .line 49
    new-array v9, v8, [Landroid/graphics/Point;

    .line 50
    .line 51
    new-array v10, v8, [Landroid/graphics/Point;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_0
    const/4 v13, 0x2

    .line 55
    if-ge v12, v8, :cond_0

    .line 56
    .line 57
    new-instance v14, Landroid/graphics/Point;

    .line 58
    .line 59
    invoke-direct {v14}, Landroid/graphics/Point;-><init>()V

    .line 60
    .line 61
    .line 62
    aput-object v14, v9, v12

    .line 63
    .line 64
    mul-int/lit8 v15, v12, 0x48

    .line 65
    .line 66
    move-wide/from16 v16, v4

    .line 67
    .line 68
    add-int/lit8 v4, v15, 0x24

    .line 69
    .line 70
    int-to-double v4, v4

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v18

    .line 75
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v18

    .line 79
    move-object/from16 v20, v9

    .line 80
    .line 81
    mul-double v8, v2, v18

    .line 82
    .line 83
    double-to-int v8, v8

    .line 84
    div-int/lit8 v9, p1, 0x2

    .line 85
    .line 86
    add-int/2addr v8, v9

    .line 87
    iput v8, v14, Landroid/graphics/Point;->x:I

    .line 88
    .line 89
    aget-object v8, v20, v12

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    mul-double/2addr v4, v2

    .line 100
    add-double/2addr v4, v2

    .line 101
    int-to-double v13, v1

    .line 102
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v18

    .line 106
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v18

    .line 110
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    add-double v18, v18, v21

    .line 113
    .line 114
    mul-double v18, v18, v2

    .line 115
    .line 116
    sub-double v18, v13, v18

    .line 117
    .line 118
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 119
    .line 120
    div-double v18, v18, v23

    .line 121
    .line 122
    add-double v4, v4, v18

    .line 123
    .line 124
    double-to-int v4, v4

    .line 125
    iput v4, v8, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    new-instance v4, Landroid/graphics/Point;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 130
    .line 131
    .line 132
    aput-object v4, v10, v12

    .line 133
    .line 134
    add-int/lit8 v15, v15, 0x12

    .line 135
    .line 136
    move v8, v12

    .line 137
    const/4 v5, 0x0

    .line 138
    int-to-double v11, v15

    .line 139
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v18

    .line 143
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v18

    .line 147
    move-wide/from16 v25, v6

    .line 148
    .line 149
    move v7, v5

    .line 150
    mul-double v5, v25, v18

    .line 151
    .line 152
    double-to-int v5, v5

    .line 153
    add-int/2addr v5, v9

    .line 154
    iput v5, v4, Landroid/graphics/Point;->x:I

    .line 155
    .line 156
    aget-object v4, v10, v8

    .line 157
    .line 158
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    mul-double v5, v5, v25

    .line 167
    .line 168
    add-double/2addr v5, v2

    .line 169
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    add-double v11, v11, v21

    .line 178
    .line 179
    mul-double/2addr v11, v2

    .line 180
    sub-double/2addr v13, v11

    .line 181
    div-double v13, v13, v23

    .line 182
    .line 183
    add-double/2addr v5, v13

    .line 184
    double-to-int v5, v5

    .line 185
    iput v5, v4, Landroid/graphics/Point;->y:I

    .line 186
    .line 187
    add-int/lit8 v12, v8, 0x1

    .line 188
    .line 189
    move-wide/from16 v4, v16

    .line 190
    .line 191
    move-object/from16 v9, v20

    .line 192
    .line 193
    move-wide/from16 v6, v25

    .line 194
    .line 195
    const/4 v8, 0x5

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_0
    move-object/from16 v20, v9

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 202
    .line 203
    aget-object v2, v20, v7

    .line 204
    .line 205
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 206
    .line 207
    int-to-float v3, v3

    .line 208
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 209
    .line 210
    int-to-float v2, v2

    .line 211
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    aget-object v3, v10, v2

    .line 218
    .line 219
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 220
    .line 221
    int-to-float v4, v4

    .line 222
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 223
    .line 224
    int-to-float v3, v3

    .line 225
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 229
    .line 230
    const/4 v3, 0x4

    .line 231
    aget-object v4, v20, v3

    .line 232
    .line 233
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 234
    .line 235
    int-to-float v5, v5

    .line 236
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 237
    .line 238
    int-to-float v4, v4

    .line 239
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 243
    .line 244
    aget-object v4, v10, v13

    .line 245
    .line 246
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 247
    .line 248
    int-to-float v5, v5

    .line 249
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 250
    .line 251
    int-to-float v4, v4

    .line 252
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 256
    .line 257
    const/4 v4, 0x3

    .line 258
    aget-object v5, v20, v4

    .line 259
    .line 260
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 261
    .line 262
    int-to-float v6, v6

    .line 263
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 264
    .line 265
    int-to-float v5, v5

    .line 266
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 270
    .line 271
    aget-object v4, v10, v4

    .line 272
    .line 273
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 274
    .line 275
    int-to-float v5, v5

    .line 276
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 277
    .line 278
    int-to-float v4, v4

    .line 279
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 283
    .line 284
    aget-object v4, v20, v13

    .line 285
    .line 286
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 287
    .line 288
    int-to-float v5, v5

    .line 289
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 290
    .line 291
    int-to-float v4, v4

    .line 292
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 296
    .line 297
    aget-object v3, v10, v3

    .line 298
    .line 299
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 300
    .line 301
    int-to-float v4, v4

    .line 302
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 303
    .line 304
    int-to-float v3, v3

    .line 305
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 309
    .line 310
    aget-object v2, v20, v2

    .line 311
    .line 312
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 313
    .line 314
    int-to-float v3, v3

    .line 315
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 316
    .line 317
    int-to-float v2, v2

    .line 318
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 322
    .line 323
    aget-object v2, v10, v7

    .line 324
    .line 325
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 326
    .line 327
    int-to-float v3, v3

    .line 328
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 329
    .line 330
    int-to-float v2, v2

    .line 331
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 335
    .line 336
    aget-object v1, v20, v7

    .line 337
    .line 338
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 339
    .line 340
    int-to-float v2, v2

    .line 341
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 342
    .line 343
    int-to-float v1, v1

    .line 344
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 345
    .line 346
    .line 347
    return-void
.end method
