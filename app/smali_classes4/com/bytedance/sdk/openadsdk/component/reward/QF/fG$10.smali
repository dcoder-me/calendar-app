.class Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$WKc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

.field private final xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->xr()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->xr:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fG(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/common/WKc;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fG(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/common/WKc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/common/WKc;->QF(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v3, :cond_b

    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    if-eq v3, v9, :cond_2

    .line 46
    .line 47
    if-eq v3, v8, :cond_4

    .line 48
    .line 49
    if-eq v3, v10, :cond_3

    .line 50
    .line 51
    const/4 v10, -0x1

    .line 52
    :cond_2
    :goto_0
    move v12, v10

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_3
    const/4 v10, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 66
    .line 67
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->IEk(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    sub-float/2addr v3, v11

    .line 72
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v11, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->xr:I

    .line 77
    .line 78
    int-to-float v11, v11

    .line 79
    cmpl-float v3, v3, v11

    .line 80
    .line 81
    if-gez v3, :cond_5

    .line 82
    .line 83
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-float v3, v10, v3

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget v11, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->xr:I

    .line 96
    .line 97
    int-to-float v11, v11

    .line 98
    cmpl-float v3, v3, v11

    .line 99
    .line 100
    if-ltz v3, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 107
    .line 108
    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ld(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->AZ(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 122
    .line 123
    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->IEk(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    sub-float/2addr v12, v13

    .line 128
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    add-float/2addr v11, v12

    .line 133
    invoke-static {v3, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->hW(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 147
    .line 148
    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    sub-float/2addr v12, v13

    .line 153
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    add-float/2addr v11, v12

    .line 158
    invoke-static {v3, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qK(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    sub-long/2addr v11, v13

    .line 172
    const-wide/16 v13, 0xc8

    .line 173
    .line 174
    cmp-long v3, v11, v13

    .line 175
    .line 176
    const/high16 v11, 0x41000000    # 8.0f

    .line 177
    .line 178
    if-lez v3, :cond_8

    .line 179
    .line 180
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->AZ(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    cmpl-float v3, v3, v11

    .line 187
    .line 188
    if-gtz v3, :cond_7

    .line 189
    .line 190
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->hW(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    cmpl-float v3, v3, v11

    .line 197
    .line 198
    if-lez v3, :cond_8

    .line 199
    .line 200
    :cond_7
    move v3, v9

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    move v3, v8

    .line 203
    :goto_2
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 204
    .line 205
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_a

    .line 210
    .line 211
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 212
    .line 213
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    sub-float v12, v10, v12

    .line 218
    .line 219
    cmpl-float v11, v12, v11

    .line 220
    .line 221
    if-lez v11, :cond_9

    .line 222
    .line 223
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 224
    .line 225
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Gvo(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/common/MLX;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/common/MLX;->QF()V

    .line 230
    .line 231
    .line 232
    :cond_9
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 233
    .line 234
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    sub-float/2addr v10, v11

    .line 239
    const/high16 v11, -0x3f000000    # -8.0f

    .line 240
    .line 241
    cmpg-float v10, v10, v11

    .line 242
    .line 243
    if-gez v10, :cond_a

    .line 244
    .line 245
    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 246
    .line 247
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Gvo(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/common/MLX;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/common/MLX;->xr()V

    .line 252
    .line 253
    .line 254
    :cond_a
    move v12, v3

    .line 255
    goto :goto_3

    .line 256
    :cond_b
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 257
    .line 258
    invoke-static {v3, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ld(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z

    .line 259
    .line 260
    .line 261
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 262
    .line 263
    new-instance v10, Landroid/util/SparseArray;

    .line 264
    .line 265
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    .line 269
    .line 270
    .line 271
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F

    .line 278
    .line 279
    .line 280
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 290
    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    invoke-static {v3, v10, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    .line 298
    :try_start_1
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 299
    .line 300
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/component/KNe/WKc;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/KNe/WKc;->getLandingPageClickBegin()J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    cmp-long v3, v10, v6

    .line 309
    .line 310
    if-lez v3, :cond_c

    .line 311
    .line 312
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 313
    .line 314
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qK(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    cmp-long v3, v10, v12

    .line 319
    .line 320
    if-gez v3, :cond_c

    .line 321
    .line 322
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 323
    .line 324
    invoke-static {v3, v10, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;J)J

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 328
    .line 329
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/component/KNe/WKc;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/component/KNe/WKc;->setLandingPageClickBegin(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    .line 335
    .line 336
    :catch_0
    :cond_c
    :try_start_2
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 337
    .line 338
    const/high16 v10, -0x40800000    # -1.0f

    .line 339
    .line 340
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 344
    .line 345
    invoke-static {v3, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F

    .line 346
    .line 347
    .line 348
    move v12, v2

    .line 349
    :goto_3
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 350
    .line 351
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Th(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/util/SparseArray;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;

    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSize()F

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    float-to-double v13, v13

    .line 366
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    move-wide/from16 v19, v6

    .line 371
    .line 372
    float-to-double v6, v15

    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v17

    .line 377
    move-wide v15, v6

    .line 378
    invoke-direct/range {v11 .. v18}, Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;-><init>(IDDJ)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-ne v3, v9, :cond_18

    .line 389
    .line 390
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-nez v3, :cond_18

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Ljava/lang/Float;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-ne v3, v9, :cond_18

    .line 409
    .line 410
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 411
    .line 412
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KZH(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_d

    .line 417
    .line 418
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 419
    .line 420
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_18

    .line 429
    .line 430
    :cond_d
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 431
    .line 432
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Cj(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_18

    .line 437
    .line 438
    new-instance v3, Lorg/json/JSONObject;

    .line 439
    .line 440
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string v6, "down_x"

    .line 444
    .line 445
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 446
    .line 447
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->IEk(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    float-to-double v10, v7

    .line 452
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    const-string v6, "down_y"

    .line 456
    .line 457
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 458
    .line 459
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    float-to-double v10, v7

    .line 464
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    const-string v6, "down_time"

    .line 468
    .line 469
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 470
    .line 471
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qK(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v10

    .line 475
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    const-string v6, "up_x"

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    float-to-double v10, v7

    .line 485
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    const-string v6, "up_y"

    .line 489
    .line 490
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    float-to-double v10, v7

    .line 495
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 499
    .line 500
    .line 501
    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 502
    :try_start_3
    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 503
    .line 504
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/component/KNe/WKc;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v10}, Lcom/bytedance/sdk/component/KNe/WKc;->getLandingPageClickEnd()J

    .line 509
    .line 510
    .line 511
    move-result-wide v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 512
    cmp-long v12, v10, v19

    .line 513
    .line 514
    if-lez v12, :cond_e

    .line 515
    .line 516
    cmp-long v12, v10, v6

    .line 517
    .line 518
    if-gez v12, :cond_e

    .line 519
    .line 520
    :try_start_4
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 521
    .line 522
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/component/KNe/WKc;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/component/KNe/WKc;->setLandingPageClickEnd(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 527
    .line 528
    .line 529
    :catch_1
    move-wide v6, v10

    .line 530
    :catch_2
    :cond_e
    :try_start_5
    const-string v4, "up_time"

    .line 531
    .line 532
    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    new-array v4, v8, [I

    .line 536
    .line 537
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 538
    .line 539
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_f

    .line 544
    .line 545
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 546
    .line 547
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    .line 552
    .line 553
    sget v7, Lcom/bytedance/sdk/openadsdk/utils/RZ;->MJc:I

    .line 554
    .line 555
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Landroid/view/View;)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_f
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 564
    .line 565
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    .line 570
    .line 571
    const v7, 0x1f000011

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Landroid/view/View;)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    :goto_4
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 582
    .line 583
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Un(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    if-eqz v5, :cond_10

    .line 588
    .line 589
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 590
    .line 591
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Un(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 596
    .line 597
    .line 598
    const-string v5, "button_x"

    .line 599
    .line 600
    aget v6, v4, v2

    .line 601
    .line 602
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 603
    .line 604
    .line 605
    const-string v5, "button_y"

    .line 606
    .line 607
    aget v4, v4, v9

    .line 608
    .line 609
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 610
    .line 611
    .line 612
    const-string v4, "button_width"

    .line 613
    .line 614
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 615
    .line 616
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Un(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    const-string v4, "button_height"

    .line 628
    .line 629
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 630
    .line 631
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Un(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    :cond_10
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 643
    .line 644
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xpO(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    if-eqz v4, :cond_11

    .line 649
    .line 650
    new-array v4, v8, [I

    .line 651
    .line 652
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 653
    .line 654
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xpO(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 659
    .line 660
    .line 661
    const-string v5, "ad_x"

    .line 662
    .line 663
    aget v6, v4, v2

    .line 664
    .line 665
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 666
    .line 667
    .line 668
    const-string v5, "ad_y"

    .line 669
    .line 670
    aget v4, v4, v9

    .line 671
    .line 672
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 673
    .line 674
    .line 675
    const-string v4, "width"

    .line 676
    .line 677
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 678
    .line 679
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xpO(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    const-string v4, "height"

    .line 691
    .line 692
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 693
    .line 694
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xpO(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 703
    .line 704
    .line 705
    :cond_11
    const-string v4, "toolType"

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 712
    .line 713
    .line 714
    const-string v4, "deviceId"

    .line 715
    .line 716
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 721
    .line 722
    .line 723
    const-string v4, "source"

    .line 724
    .line 725
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 730
    .line 731
    .line 732
    const-string v1, "ft"

    .line 733
    .line 734
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 735
    .line 736
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Th(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/util/SparseArray;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/KNe;->QF()Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-eqz v5, :cond_12

    .line 749
    .line 750
    move v5, v9

    .line 751
    goto :goto_5

    .line 752
    :cond_12
    move v5, v8

    .line 753
    :goto_5
    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ;->QF(Landroid/util/SparseArray;I)Lorg/json/JSONObject;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 758
    .line 759
    .line 760
    const-string v1, "user_behavior_type"

    .line 761
    .line 762
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 763
    .line 764
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Cj(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_13

    .line 769
    .line 770
    move v4, v9

    .line 771
    goto :goto_6

    .line 772
    :cond_13
    move v4, v8

    .line 773
    :goto_6
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 774
    .line 775
    .line 776
    const-string v1, "click_scence"

    .line 777
    .line 778
    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 779
    .line 780
    .line 781
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 782
    .line 783
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ld(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-eqz v1, :cond_14

    .line 788
    .line 789
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 790
    .line 791
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ld(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->QF(Lorg/json/JSONObject;)V

    .line 796
    .line 797
    .line 798
    :cond_14
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 799
    .line 800
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KZH(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-nez v1, :cond_17

    .line 805
    .line 806
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 807
    .line 808
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_15

    .line 817
    .line 818
    goto :goto_8

    .line 819
    :cond_15
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 820
    .line 821
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cyU(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z

    .line 822
    .line 823
    .line 824
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 825
    const-string v4, "click"

    .line 826
    .line 827
    if-eqz v1, :cond_16

    .line 828
    .line 829
    :try_start_6
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 830
    .line 831
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    const-string v5, "rewarded_video"

    .line 836
    .line 837
    invoke-static {v1, v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 838
    .line 839
    .line 840
    goto :goto_7

    .line 841
    :cond_16
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 842
    .line 843
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const-string v5, "fullscreen_interstitial_ad"

    .line 848
    .line 849
    invoke-static {v1, v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 850
    .line 851
    .line 852
    :goto_7
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 853
    .line 854
    invoke-static {v0, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 855
    .line 856
    .line 857
    goto :goto_a

    .line 858
    :cond_17
    :goto_8
    return v2

    .line 859
    :goto_9
    const-string v1, "TTAD.RFWVM"

    .line 860
    .line 861
    const-string v3, "TouchRecordTool onTouch error"

    .line 862
    .line 863
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 864
    .line 865
    .line 866
    :cond_18
    :goto_a
    return v2
.end method
