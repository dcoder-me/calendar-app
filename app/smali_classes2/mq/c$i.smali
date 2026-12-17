.class public Lmq/c$i;
.super Ljava/lang/Object;
.source "UpkDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmq/c;->b()Lkotlinx/coroutines/flow/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lnq/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/x;

.field public final synthetic b:Lmq/c;


# direct methods
.method public constructor <init>(Lmq/c;Landroidx/room/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmq/c$i;->b:Lmq/c;

    .line 2
    .line 3
    iput-object p2, p0, Lmq/c$i;->a:Landroidx/room/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnq/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmq/c$i;->b:Lmq/c;

    .line 4
    .line 5
    invoke-static {v1}, Lmq/c;->d(Lmq/c;)Landroidx/room/RoomDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lmq/c$i;->a:Landroidx/room/x;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v0, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    const-string v0, "_id"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, "service_id"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v4, "hashed_service_id"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v5, "package_name"

    .line 36
    .line 37
    invoke-static {v1, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "label"

    .line 42
    .line 43
    invoke-static {v1, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v7, "icons"

    .line 48
    .line 49
    invoke-static {v1, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string v8, "version_code"

    .line 54
    .line 55
    invoke-static {v1, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "version_name"

    .line 60
    .line 61
    invoke-static {v1, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v10, "files_directory_path"

    .line 66
    .line 67
    invoke-static {v1, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v11, "last_launch_time"

    .line 72
    .line 73
    invoke-static {v1, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const-string v12, "click_json_string"

    .line 78
    .line 79
    invoke-static {v1, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const-string v13, "host_package_name"

    .line 84
    .line 85
    invoke-static {v1, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const-string v14, "host_component_name"

    .line 90
    .line 91
    invoke-static {v1, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    const-string v15, "install_time"

    .line 96
    .line 97
    invoke-static {v1, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    const-string v3, "use_template"

    .line 102
    .line 103
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    move/from16 v16, v3

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    move/from16 v17, v15

    .line 112
    .line 113
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_a

    .line 125
    .line 126
    new-instance v15, Lnq/a;

    .line 127
    .line 128
    invoke-direct {v15}, Lnq/a;-><init>()V

    .line 129
    .line 130
    .line 131
    move/from16 v18, v13

    .line 132
    .line 133
    move/from16 v19, v14

    .line 134
    .line 135
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    invoke-virtual {v15, v13, v14}, Lnq/a;->v(J)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_0

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    :goto_1
    invoke-virtual {v15, v13}, Lnq/a;->A(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_1

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    :goto_2
    invoke-virtual {v15, v13}, Lnq/a;->r(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_2

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    goto :goto_3

    .line 180
    :cond_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    :goto_3
    invoke-virtual {v15, v13}, Lnq/a;->z(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_3

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    goto :goto_4

    .line 195
    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    :goto_4
    invoke-virtual {v15, v13}, Lnq/a;->x(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_4

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    goto :goto_5

    .line 210
    :cond_4
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    :goto_5
    invoke-virtual {v15, v13}, Lnq/a;->u(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-virtual {v15, v13}, Lnq/a;->C(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_5

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    goto :goto_6

    .line 232
    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    :goto_6
    invoke-virtual {v15, v13}, Lnq/a;->D(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_6

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    goto :goto_7

    .line 247
    :cond_6
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    :goto_7
    invoke-virtual {v15, v13}, Lnq/a;->q(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v13

    .line 258
    invoke-virtual {v15, v13, v14}, Lnq/a;->y(J)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_7

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    goto :goto_8

    .line 269
    :cond_7
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    :goto_8
    invoke-virtual {v15, v13}, Lnq/a;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move/from16 v13, v18

    .line 277
    .line 278
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-eqz v14, :cond_8

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    goto :goto_9

    .line 286
    :cond_8
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    :goto_9
    invoke-virtual {v15, v14}, Lnq/a;->t(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move/from16 v14, v19

    .line 294
    .line 295
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    if-eqz v18, :cond_9

    .line 300
    .line 301
    move/from16 v19, v0

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    goto :goto_a

    .line 305
    :cond_9
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    move/from16 v19, v0

    .line 310
    .line 311
    move-object/from16 v0, v18

    .line 312
    .line 313
    :goto_a
    invoke-virtual {v15, v0}, Lnq/a;->s(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move/from16 v18, v5

    .line 317
    .line 318
    move/from16 v0, v17

    .line 319
    .line 320
    move/from16 v17, v4

    .line 321
    .line 322
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    invoke-virtual {v15, v4, v5}, Lnq/a;->w(J)V

    .line 327
    .line 328
    .line 329
    move/from16 v4, v16

    .line 330
    .line 331
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v15, v5}, Lnq/a;->B(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    .line 340
    .line 341
    move/from16 v16, v4

    .line 342
    .line 343
    move/from16 v4, v17

    .line 344
    .line 345
    move/from16 v5, v18

    .line 346
    .line 347
    move/from16 v17, v0

    .line 348
    .line 349
    move/from16 v0, v19

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :catchall_0
    move-exception v0

    .line 354
    goto :goto_b

    .line 355
    :cond_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 356
    .line 357
    .line 358
    return-object v3

    .line 359
    :goto_b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 360
    .line 361
    .line 362
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmq/c$i;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq/c$i;->a:Landroidx/room/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/room/x;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
