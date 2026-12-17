.class public final Lsn/b$a;
.super Landroid/os/Handler;
.source "Worker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lsn/b$a;",
        "Landroid/os/Handler;",
        "Landroid/os/Looper;",
        "looper",
        "Lcom/oplus/nearx/track/internal/upload/a;",
        "trackUploadManager",
        "<init>",
        "(Landroid/os/Looper;Lcom/oplus/nearx/track/internal/upload/a;)V",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/w;",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "a",
        "Lcom/oplus/nearx/track/internal/upload/a;",
        "getTrackUploadManager",
        "()Lcom/oplus/nearx/track/internal/upload/a;",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/oplus/nearx/track/internal/upload/a;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/nearx/track/internal/upload/a;)V
    .locals 1

    .line 1
    const-string v0, "looper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "trackUploadManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "msg"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    iget v4, v1, Landroid/os/Message;->arg2:I

    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v6, "Worker"

    .line 20
    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v8, "appId["

    .line 27
    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v8, "] do upload messageId=["

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v8, v1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v8, 0x5d

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/16 v10, 0xc

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v5, v1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    const/16 v6, 0xa

    .line 64
    .line 65
    if-eq v5, v6, :cond_b

    .line 66
    .line 67
    const/16 v6, 0x190

    .line 68
    .line 69
    if-eq v5, v6, :cond_a

    .line 70
    .line 71
    const/16 v6, 0x501

    .line 72
    .line 73
    const/16 v7, 0x29

    .line 74
    .line 75
    const-string v8, ", "

    .line 76
    .line 77
    const-string v9, "do delay notifyUpdate("

    .line 78
    .line 79
    const-string v10, "null cannot be cast to non-null type kotlin.String"

    .line 80
    .line 81
    if-eq v5, v6, :cond_9

    .line 82
    .line 83
    const v6, 0xc4af

    .line 84
    .line 85
    .line 86
    if-eq v5, v6, :cond_8

    .line 87
    .line 88
    const/16 v2, 0x64

    .line 89
    .line 90
    if-eq v5, v2, :cond_7

    .line 91
    .line 92
    const/16 v2, 0x65

    .line 93
    .line 94
    if-eq v5, v2, :cond_6

    .line 95
    .line 96
    const/16 v2, 0x6e

    .line 97
    .line 98
    if-eq v5, v2, :cond_5

    .line 99
    .line 100
    const/16 v2, 0x6f

    .line 101
    .line 102
    if-eq v5, v2, :cond_4

    .line 103
    .line 104
    const/16 v2, 0x12c

    .line 105
    .line 106
    if-eq v5, v2, :cond_3

    .line 107
    .line 108
    const/16 v2, 0x12d

    .line 109
    .line 110
    if-eq v5, v2, :cond_2

    .line 111
    .line 112
    const/16 v2, 0x136

    .line 113
    .line 114
    if-eq v5, v2, :cond_1

    .line 115
    .line 116
    const/16 v2, 0x137

    .line 117
    .line 118
    if-eq v5, v2, :cond_0

    .line 119
    .line 120
    :try_start_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string v7, "Worker"

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "Unexpected message received by TrackData worker: "

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/16 v11, 0xc

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static/range {v6 .. v12}, Lcom/oplus/nearx/track/internal/utils/Logger;->j(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_0
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 153
    .line 154
    sget-object v1, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-interface {v0, v1, v4}, Lcom/oplus/nearx/track/internal/upload/a;->g(II)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 165
    .line 166
    sget-object v1, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-interface {v0, v1, v4}, Lcom/oplus/nearx/track/internal/upload/a;->g(II)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 177
    .line 178
    sget-object v1, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-interface {v0, v1, v4}, Lcom/oplus/nearx/track/internal/upload/a;->g(II)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 189
    .line 190
    sget-object v1, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {v0, v1, v4}, Lcom/oplus/nearx/track/internal/upload/a;->g(II)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 201
    .line 202
    sget-object v1, Lcom/oplus/nearx/track/internal/common/UploadType;->TIMING:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-interface {v0, v1, v4}, Lcom/oplus/nearx/track/internal/upload/a;->g(II)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_5
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 213
    .line 214
    sget-object v1, Lcom/oplus/nearx/track/internal/common/UploadType;->TIMING:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-interface {v0, v1, v4}, Lcom/oplus/nearx/track/internal/upload/a;->g(II)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_6
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 225
    .line 226
    sget-object v1, Lcom/oplus/nearx/track/internal/common/UploadType;->TIMING:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-interface {v0, v1, v4}, Lcom/oplus/nearx/track/internal/upload/a;->g(II)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 237
    .line 238
    sget-object v1, Lcom/oplus/nearx/track/internal/common/UploadType;->TIMING:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-interface {v0, v1, v4}, Lcom/oplus/nearx/track/internal/upload/a;->g(II)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 256
    .line 257
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const-string v11, "Worker"

    .line 262
    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    const/16 v15, 0xc

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-static/range {v10 .. v16}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 297
    .line 298
    invoke-virtual {v4, v2, v3}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-interface {v2, v0, v1}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->s(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_9
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    check-cast v0, Ljava/lang/String;

    .line 316
    .line 317
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 318
    .line 319
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    const-string v11, "Worker"

    .line 324
    .line 325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    const/16 v15, 0xc

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-static/range {v10 .. v16}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v4, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 359
    .line 360
    invoke-virtual {v4, v2, v3}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v2, v0, v1}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->s(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_a
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 373
    .line 374
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/upload/a;->a()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 379
    .line 380
    const-string v2, "null cannot be cast to non-null type com.oplus.nearx.track.internal.record.TrackBean"

    .line 381
    .line 382
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    check-cast v1, Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 386
    .line 387
    iget-object v0, v0, Lsn/b$a;->a:Lcom/oplus/nearx/track/internal/upload/a;

    .line 388
    .line 389
    invoke-interface {v0, v1}, Lcom/oplus/nearx/track/internal/upload/a;->b(Lcom/oplus/nearx/track/internal/record/TrackBean;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :catch_0
    move-exception v0

    .line 394
    move-object v4, v0

    .line 395
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/16 v6, 0x8

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const-string v2, "Worker"

    .line 403
    .line 404
    const-string v3, "Worker throw an unhandled exception"

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->j(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method
