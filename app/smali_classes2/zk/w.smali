.class public Lzk/w;
.super Ljava/lang/Object;
.source "LayerParser.java"


# static fields
.field public static final a:Lcom/oplus/anim/parser/moshi/JsonReader$a;

.field public static final b:Lcom/oplus/anim/parser/moshi/JsonReader$a;

.field public static final c:Lcom/oplus/anim/parser/moshi/JsonReader$a;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const-string v22, "cl"

    .line 2
    .line 3
    const-string v23, "hd"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string/jumbo v4, "ty"

    .line 12
    .line 13
    .line 14
    const-string v5, "parent"

    .line 15
    .line 16
    const-string v6, "sw"

    .line 17
    .line 18
    const-string v7, "sh"

    .line 19
    .line 20
    const-string v8, "sc"

    .line 21
    .line 22
    const-string v9, "ks"

    .line 23
    .line 24
    const-string/jumbo v10, "tt"

    .line 25
    .line 26
    .line 27
    const-string v11, "masksProperties"

    .line 28
    .line 29
    const-string v12, "shapes"

    .line 30
    .line 31
    const-string v13, "t"

    .line 32
    .line 33
    const-string v14, "ef"

    .line 34
    .line 35
    const-string v15, "sr"

    .line 36
    .line 37
    const-string v16, "st"

    .line 38
    .line 39
    const-string/jumbo v17, "w"

    .line 40
    .line 41
    .line 42
    const-string v18, "h"

    .line 43
    .line 44
    const-string v19, "ip"

    .line 45
    .line 46
    const-string v20, "op"

    .line 47
    .line 48
    const-string v21, "tm"

    .line 49
    .line 50
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/oplus/anim/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lzk/w;->a:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 59
    .line 60
    const-string v0, "d"

    .line 61
    .line 62
    const-string v1, "a"

    .line 63
    .line 64
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/oplus/anim/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lzk/w;->b:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 73
    .line 74
    const-string/jumbo v0, "ty"

    .line 75
    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/oplus/anim/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lzk/w;->c:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lcom/oplus/anim/a;)Lcom/oplus/anim/model/layer/Layer;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/anim/a;->b()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/anim/model/layer/Layer;

    .line 6
    .line 7
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    sget-object v7, Lcom/oplus/anim/model/layer/Layer$LayerType;->PRE_COMP:Lcom/oplus/anim/model/layer/Layer$LayerType;

    .line 10
    .line 11
    new-instance v12, Lvk/l;

    .line 12
    .line 13
    invoke-direct {v12}, Lvk/l;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    sget-object v23, Lcom/oplus/anim/model/layer/Layer$MatteType;->NONE:Lcom/oplus/anim/model/layer/Layer$MatteType;

    .line 27
    .line 28
    const/16 v26, 0x0

    .line 29
    .line 30
    const/16 v27, 0x0

    .line 31
    .line 32
    const-string v4, "__container"

    .line 33
    .line 34
    const-wide/16 v5, -0x1

    .line 35
    .line 36
    const-wide/16 v8, -0x1

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    move-object v11, v2

    .line 55
    move-object/from16 v22, v2

    .line 56
    .line 57
    move/from16 v19, v0

    .line 58
    .line 59
    move/from16 v18, v3

    .line 60
    .line 61
    move-object/from16 v3, p0

    .line 62
    .line 63
    invoke-direct/range {v1 .. v27}, Lcom/oplus/anim/model/layer/Layer;-><init>(Ljava/util/List;Lcom/oplus/anim/a;Ljava/lang/String;JLcom/oplus/anim/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lvk/l;IIIFFFFLvk/j;Lvk/k;Ljava/util/List;Lcom/oplus/anim/model/layer/Layer$MatteType;Lvk/b;ZLwk/a;Lzk/j;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static b(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lcom/oplus/anim/model/layer/Layer;
    .locals 38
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
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    sget-object v4, Lcom/oplus/anim/model/layer/Layer$MatteType;->NONE:Lcom/oplus/anim/model/layer/Layer$MatteType;

    .line 17
    .line 18
    new-instance v10, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->c()V

    .line 29
    .line 30
    .line 31
    const-string v5, "UNSET"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const-wide/16 v14, -0x1

    .line 38
    .line 39
    move-object/from16 v22, v4

    .line 40
    .line 41
    move-object/from16 v16, v6

    .line 42
    .line 43
    move-object/from16 v17, v16

    .line 44
    .line 45
    move-object/from16 v19, v17

    .line 46
    .line 47
    move-object/from16 v20, v19

    .line 48
    .line 49
    move-object/from16 v23, v20

    .line 50
    .line 51
    move-object/from16 v25, v23

    .line 52
    .line 53
    move-object/from16 v26, v25

    .line 54
    .line 55
    move/from16 v21, v7

    .line 56
    .line 57
    move/from16 v24, v21

    .line 58
    .line 59
    move/from16 v32, v24

    .line 60
    .line 61
    move/from16 v33, v32

    .line 62
    .line 63
    move/from16 v34, v33

    .line 64
    .line 65
    move/from16 v36, v34

    .line 66
    .line 67
    move-object/from16 v18, v8

    .line 68
    .line 69
    move-wide/from16 v27, v11

    .line 70
    .line 71
    move/from16 v29, v13

    .line 72
    .line 73
    move/from16 v30, v29

    .line 74
    .line 75
    move/from16 v31, v30

    .line 76
    .line 77
    move/from16 v35, v31

    .line 78
    .line 79
    move-wide v7, v14

    .line 80
    move v15, v3

    .line 81
    move-object v11, v5

    .line 82
    move-object/from16 v12, v26

    .line 83
    .line 84
    move-object v14, v12

    .line 85
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_12

    .line 90
    .line 91
    sget-object v3, Lzk/w;->a:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/oplus/anim/parser/moshi/JsonReader;->u(Lcom/oplus/anim/parser/moshi/JsonReader$a;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x1

    .line 98
    packed-switch v3, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->v()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->x()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_0
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->i()Z

    .line 109
    .line 110
    .line 111
    move-result v35

    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->m()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    goto :goto_0

    .line 118
    :pswitch_2
    invoke-static {v0, v1, v13}, Lzk/d;->f(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;Z)Lvk/b;

    .line 119
    .line 120
    .line 121
    move-result-object v23

    .line 122
    goto :goto_0

    .line 123
    :pswitch_3
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->j()D

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    double-to-float v3, v3

    .line 128
    move/from16 v24, v3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_4
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->j()D

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    double-to-float v3, v3

    .line 136
    move/from16 v21, v3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_5
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->j()D

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-static {}, Lal/h;->e()F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    float-to-double v5, v5

    .line 148
    mul-double/2addr v3, v5

    .line 149
    double-to-float v3, v3

    .line 150
    move/from16 v33, v3

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_6
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->j()D

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-static {}, Lal/h;->e()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    float-to-double v5, v5

    .line 162
    mul-double/2addr v3, v5

    .line 163
    double-to-float v3, v3

    .line 164
    move/from16 v32, v3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_7
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->j()D

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    double-to-float v3, v3

    .line 172
    move/from16 v34, v3

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_8
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->j()D

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    double-to-float v15, v3

    .line 180
    goto :goto_0

    .line 181
    :pswitch_9
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->b()V

    .line 182
    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->c()V

    .line 196
    .line 197
    .line 198
    :cond_1
    :goto_2
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    sget-object v5, Lzk/w;->c:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lcom/oplus/anim/parser/moshi/JsonReader;->u(Lcom/oplus/anim/parser/moshi/JsonReader$a;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    if-eq v5, v4, :cond_2

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->v()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->x()V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->m()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->k()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const/16 v6, 0x1d

    .line 234
    .line 235
    if-ne v5, v6, :cond_4

    .line 236
    .line 237
    invoke-static/range {p0 .. p1}, Lzk/e;->b(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/a;

    .line 238
    .line 239
    .line 240
    move-result-object v25

    .line 241
    goto :goto_2

    .line 242
    :cond_4
    const/16 v6, 0x19

    .line 243
    .line 244
    if-ne v5, v6, :cond_1

    .line 245
    .line 246
    new-instance v5, Lzk/k;

    .line 247
    .line 248
    invoke-direct {v5}, Lzk/k;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v0, v1}, Lzk/k;->b(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lzk/j;

    .line 252
    .line 253
    .line 254
    move-result-object v26

    .line 255
    goto :goto_2

    .line 256
    :cond_5
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->g()V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_6
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->f()V

    .line 261
    .line 262
    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v5, "Effective doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1, v3}, Lcom/oplus/anim/a;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_a
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->c()V

    .line 286
    .line 287
    .line 288
    :goto_3
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    sget-object v3, Lzk/w;->b:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Lcom/oplus/anim/parser/moshi/JsonReader;->u(Lcom/oplus/anim/parser/moshi/JsonReader$a;)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_a

    .line 301
    .line 302
    if-eq v3, v4, :cond_7

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->v()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->x()V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->b()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_8

    .line 319
    .line 320
    invoke-static/range {p0 .. p1}, Lzk/b;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lvk/k;

    .line 321
    .line 322
    .line 323
    move-result-object v20

    .line 324
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_9

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->x()V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_9
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->f()V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_a
    invoke-static/range {p0 .. p1}, Lzk/d;->d(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lvk/j;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    goto :goto_3

    .line 343
    :cond_b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->g()V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_b
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->b()V

    .line 349
    .line 350
    .line 351
    :cond_c
    :goto_5
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_d

    .line 356
    .line 357
    invoke-static/range {p0 .. p1}, Lzk/h;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/c;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-eqz v3, :cond_c

    .line 362
    .line 363
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_d
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->f()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :pswitch_c
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->b()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_e

    .line 380
    .line 381
    invoke-static/range {p0 .. p1}, Lzk/x;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lcom/oplus/anim/model/content/Mask;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v1, v3}, Lcom/oplus/anim/a;->r(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->f()V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :pswitch_d
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->k()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {}, Lcom/oplus/anim/model/layer/Layer$MatteType;->values()[Lcom/oplus/anim/model/layer/Layer$MatteType;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    array-length v5, v5

    .line 410
    if-lt v3, v5, :cond_f

    .line 411
    .line 412
    new-instance v4, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v5, "Unsupported matte type: "

    .line 418
    .line 419
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v1, v3}, Lcom/oplus/anim/a;->a(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_f
    invoke-static {}, Lcom/oplus/anim/model/layer/Layer$MatteType;->values()[Lcom/oplus/anim/model/layer/Layer$MatteType;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    aget-object v22, v5, v3

    .line 439
    .line 440
    sget-object v3, Lzk/w$a;->a:[I

    .line 441
    .line 442
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    aget v3, v3, v5

    .line 447
    .line 448
    if-eq v3, v4, :cond_11

    .line 449
    .line 450
    const/4 v5, 0x2

    .line 451
    if-eq v3, v5, :cond_10

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_10
    const-string v3, "Unsupported matte type: Luma Inverted"

    .line 455
    .line 456
    invoke-virtual {v1, v3}, Lcom/oplus/anim/a;->a(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_11
    const-string v3, "Unsupported matte type: Luma"

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lcom/oplus/anim/a;->a(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_7
    invoke-virtual {v1, v4}, Lcom/oplus/anim/a;->r(I)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :pswitch_e
    invoke-static/range {p0 .. p1}, Lzk/c;->g(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lvk/l;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :pswitch_f
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->m()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v31

    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :pswitch_10
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->k()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    int-to-float v3, v3

    .line 491
    invoke-static {}, Lal/h;->e()F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    mul-float/2addr v3, v4

    .line 496
    float-to-int v3, v3

    .line 497
    move/from16 v30, v3

    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :pswitch_11
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->k()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    int-to-float v3, v3

    .line 506
    invoke-static {}, Lal/h;->e()F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    mul-float/2addr v3, v4

    .line 511
    float-to-int v3, v3

    .line 512
    move/from16 v29, v3

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :pswitch_12
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->k()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    int-to-long v7, v3

    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :pswitch_13
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->k()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    sget-object v14, Lcom/oplus/anim/model/layer/Layer$LayerType;->UNKNOWN:Lcom/oplus/anim/model/layer/Layer$LayerType;

    .line 528
    .line 529
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-ge v3, v4, :cond_0

    .line 534
    .line 535
    invoke-static {}, Lcom/oplus/anim/model/layer/Layer$LayerType;->values()[Lcom/oplus/anim/model/layer/Layer$LayerType;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    aget-object v14, v4, v3

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :pswitch_14
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->m()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :pswitch_15
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->k()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    int-to-long v3, v3

    .line 554
    move-wide/from16 v27, v3

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :pswitch_16
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->m()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :cond_12
    invoke-virtual {v0}, Lcom/oplus/anim/parser/moshi/JsonReader;->g()V

    .line 565
    .line 566
    .line 567
    new-instance v13, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    cmpl-float v0, v21, v36

    .line 573
    .line 574
    if-lez v0, :cond_13

    .line 575
    .line 576
    new-instance v0, Lbl/c;

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    const/4 v4, 0x0

    .line 584
    move-object v3, v2

    .line 585
    invoke-direct/range {v0 .. v6}, Lbl/c;-><init>(Lcom/oplus/anim/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v37, v2

    .line 589
    .line 590
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_13
    move-object/from16 v37, v2

    .line 595
    .line 596
    :goto_8
    cmpl-float v0, v24, v36

    .line 597
    .line 598
    if-lez v0, :cond_14

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/anim/a;->f()F

    .line 602
    .line 603
    .line 604
    move-result v24

    .line 605
    :goto_9
    new-instance v0, Lbl/c;

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    move-object/from16 v3, v18

    .line 613
    .line 614
    move-object/from16 v1, p1

    .line 615
    .line 616
    move-object/from16 v2, v18

    .line 617
    .line 618
    move/from16 v5, v21

    .line 619
    .line 620
    invoke-direct/range {v0 .. v6}, Lbl/c;-><init>(Lcom/oplus/anim/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    new-instance v0, Lbl/c;

    .line 627
    .line 628
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 629
    .line 630
    .line 631
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    move-object/from16 v3, v37

    .line 636
    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    move/from16 v5, v24

    .line 640
    .line 641
    move-object/from16 v2, v37

    .line 642
    .line 643
    invoke-direct/range {v0 .. v6}, Lbl/c;-><init>(Lcom/oplus/anim/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    const-string v0, ".ai"

    .line 650
    .line 651
    invoke-static {v11, v0}, Lal/h;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_15

    .line 656
    .line 657
    const-string v0, "ai"

    .line 658
    .line 659
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_16

    .line 664
    .line 665
    :cond_15
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 666
    .line 667
    invoke-virtual {v1, v0}, Lcom/oplus/anim/a;->a(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :cond_16
    new-instance v0, Lcom/oplus/anim/model/layer/Layer;

    .line 671
    .line 672
    move-object v2, v1

    .line 673
    move-object v1, v9

    .line 674
    move-object v3, v11

    .line 675
    move-object/from16 v21, v13

    .line 676
    .line 677
    move-object v6, v14

    .line 678
    move-object/from16 v9, v16

    .line 679
    .line 680
    move-object/from16 v11, v17

    .line 681
    .line 682
    move-wide/from16 v4, v27

    .line 683
    .line 684
    move/from16 v12, v29

    .line 685
    .line 686
    move/from16 v13, v30

    .line 687
    .line 688
    move/from16 v14, v31

    .line 689
    .line 690
    move/from16 v17, v32

    .line 691
    .line 692
    move/from16 v18, v33

    .line 693
    .line 694
    move/from16 v16, v34

    .line 695
    .line 696
    move/from16 v24, v35

    .line 697
    .line 698
    invoke-direct/range {v0 .. v26}, Lcom/oplus/anim/model/layer/Layer;-><init>(Ljava/util/List;Lcom/oplus/anim/a;Ljava/lang/String;JLcom/oplus/anim/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lvk/l;IIIFFFFLvk/j;Lvk/k;Ljava/util/List;Lcom/oplus/anim/model/layer/Layer$MatteType;Lvk/b;ZLwk/a;Lzk/j;)V

    .line 699
    .line 700
    .line 701
    return-object v0

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
