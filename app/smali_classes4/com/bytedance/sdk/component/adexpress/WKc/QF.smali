.class public Lcom/bytedance/sdk/component/adexpress/WKc/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static QF(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string v0, "gaussianBlur destrot error: "

    .line 2
    .line 3
    const-string v1, "BlurUtils"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WKc;->xr()Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    const v4, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v3, v4

    .line 18
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v5, v5

    .line 27
    mul-float/2addr v5, v4

    .line 28
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {p1, v3, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->QF()Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->sy()Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;->yn()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v2

    .line 72
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_1
    :try_start_2
    invoke-static {p0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {p0, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 100
    :try_start_3
    invoke-static {p0, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 104
    :try_start_4
    invoke-static {p0, v3}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 105
    .line 106
    .line 107
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 108
    int-to-float p2, p2

    .line 109
    :try_start_5
    invoke-virtual {v4, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v3}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 119
    .line 120
    .line 121
    :try_start_6
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->QF()Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->sy()Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;->yn()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    :goto_1
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_3
    move-object v2, v3

    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :catchall_2
    move-exception p2

    .line 178
    goto :goto_5

    .line 179
    :catchall_3
    move-exception p2

    .line 180
    move-object v5, v2

    .line 181
    goto :goto_5

    .line 182
    :catchall_4
    move-exception p2

    .line 183
    move-object p1, v2

    .line 184
    move-object v5, p1

    .line 185
    goto :goto_5

    .line 186
    :catchall_5
    move-exception p2

    .line 187
    move-object p1, v2

    .line 188
    :goto_4
    move-object v4, p1

    .line 189
    move-object v5, v4

    .line 190
    goto :goto_5

    .line 191
    :catchall_6
    move-exception p2

    .line 192
    move-object p0, v2

    .line 193
    move-object p1, p0

    .line 194
    goto :goto_4

    .line 195
    :goto_5
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v6, "gaussianBlur error: "

    .line 198
    .line 199
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {v1, p2}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 214
    .line 215
    .line 216
    :try_start_8
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->QF()Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->sy()Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_7

    .line 225
    .line 226
    invoke-interface {p2}, Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;->yn()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_7

    .line 231
    .line 232
    if-eqz p0, :cond_4

    .line 233
    .line 234
    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catchall_7
    move-exception p0

    .line 239
    goto :goto_7

    .line 240
    :cond_4
    :goto_6
    if-eqz p1, :cond_5

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V

    .line 243
    .line 244
    .line 245
    :cond_5
    if-eqz v5, :cond_6

    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    .line 248
    .line 249
    .line 250
    :cond_6
    if-eqz v4, :cond_7

    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    :goto_8
    return-object v2

    .line 276
    :catchall_8
    move-exception p2

    .line 277
    :try_start_9
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->QF()Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/QF/QF/QF;->sy()Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    invoke-interface {v2}, Lcom/bytedance/sdk/component/adexpress/QF/QF/sy;->yn()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    if-eqz p0, :cond_8

    .line 294
    .line 295
    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :catchall_9
    move-exception p0

    .line 300
    goto :goto_a

    .line 301
    :cond_8
    :goto_9
    if-eqz p1, :cond_9

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V

    .line 304
    .line 305
    .line 306
    :cond_9
    if-eqz v5, :cond_a

    .line 307
    .line 308
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    .line 309
    .line 310
    .line 311
    :cond_a
    if-eqz v4, :cond_b

    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :goto_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    :goto_b
    throw p2
.end method
