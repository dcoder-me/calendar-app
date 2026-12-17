.class public final Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$b;
.super Lv1/b;
.source "CardCountdownDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$b",
        "Lv1/b;",
        "Lx1/g;",
        "database",
        "Lkotlin/w;",
        "migrate",
        "(Lx1/g;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-direct {p0, v0, v1}, Lv1/b;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public migrate(Lx1/g;)V
    .locals 12

    .line 1
    const-string v1, "database"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "CREATE TABLE IF NOT EXISTS `New_CardCountDownEntity` (`service_id` TEXT NOT NULL, `card_id` TEXT NOT NULL, `card_index` INTEGER NOT NULL, `seedling_card_id` TEXT NOT NULL DEFAULT \'\', `event_id` INTEGER NOT NULL, `title` TEXT NOT NULL, `date_time` INTEGER NOT NULL, `dt_start` INTEGER NOT NULL, `is_lunar` INTEGER NOT NULL, `is_local` INTEGER NOT NULL, `type` INTEGER NOT NULL, `is_count_down` INTEGER NOT NULL, `background` TEXT NOT NULL, `style` TEXT NOT NULL, `modify_time` INTEGER NOT NULL, `text_color` INTEGER, `background_path` TEXT, `is_contacts` INTEGER NOT NULL DEFAULT 0, `is_recommend` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`service_id`,`card_id`, `card_index`))"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "select * from CardCountDownEntity"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-string v6, "card_id"

    .line 22
    .line 23
    const-string v7, "service_id"

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :try_start_1
    new-instance v2, Landroid/content/ContentValues;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v2, v0

    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_1
    :goto_1
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v2, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "New_CardCountDownEntity"

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-interface {p1, v3, v4, v2}, Lx1/g;->N(Ljava/lang/String;ILandroid/content/ContentValues;)J

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    invoke-static {v1, v8}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "DROP TABLE CardCountDownEntity"

    .line 82
    .line 83
    invoke-interface {p1, v1}, Lx1/g;->O(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "ALTER TABLE New_CardCountDownEntity RENAME TO CardCountDownEntity"

    .line 87
    .line 88
    invoke-interface {p1, v1}, Lx1/g;->O(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "ALTER TABLE CardCountDownEventEntity ADD COLUMN card_id TEXT NOT NULL DEFAULT \'\';"

    .line 92
    .line 93
    invoke-interface {p1, v1}, Lx1/g;->O(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "select * from CardCountDownEventEntity"

    .line 97
    .line 98
    invoke-interface {p1, v1}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    :goto_2
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    const-string v10, "id = ?"

    .line 107
    .line 108
    const-string v11, "id"

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    :try_start_3
    new-instance v1, Landroid/content/ContentValues;

    .line 113
    .line 114
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v1}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v11}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_3

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v1, v0

    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_4
    move-object v2, v8

    .line 146
    :goto_3
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    :cond_5
    move-object v2, v1

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    new-instance v3, Landroid/content/ContentValues;

    .line 157
    .line 158
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v1

    .line 165
    const-string v1, "CardCountDownEventEntity"

    .line 166
    .line 167
    const-string v4, "id = ?"

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    filled-new-array {v2}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/4 v2, 0x5

    .line 178
    move-object v0, p1

    .line 179
    invoke-interface/range {v0 .. v5}, Lx1/g;->f0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_4
    const-string v1, "CardCountDownEventEntity"

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    filled-new-array {v2}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {p1, v1, v10, v2}, Lx1/g;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    .line 199
    invoke-static {v9, v8}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "ALTER TABLE CardCountDownExposureEntity ADD COLUMN card_id TEXT NOT NULL DEFAULT \'\';"

    .line 203
    .line 204
    invoke-interface {p1, v1}, Lx1/g;->O(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v1, "select * from CardCountDownExposureEntity"

    .line 208
    .line 209
    invoke-interface {p1, v1}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :goto_5
    :try_start_4
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    new-instance v1, Landroid/content/ContentValues;

    .line 220
    .line 221
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v1}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v11}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto :goto_6

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    move-object v1, v0

    .line 250
    goto :goto_8

    .line 251
    :cond_8
    move-object v2, v8

    .line 252
    :goto_6
    if-eqz v2, :cond_9

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_a

    .line 259
    .line 260
    :cond_9
    move-object v2, v1

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    new-instance v3, Landroid/content/ContentValues;

    .line 263
    .line 264
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v2, v1

    .line 271
    const-string v1, "CardCountDownExposureEntity"

    .line 272
    .line 273
    const-string v4, "id = ?"

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    filled-new-array {v2}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/4 v2, 0x5

    .line 284
    move-object v0, p1

    .line 285
    invoke-interface/range {v0 .. v5}, Lx1/g;->f0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :goto_7
    const-string v1, "CardCountDownExposureEntity"

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    filled-new-array {v2}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {p1, v1, v10, v2}, Lx1/g;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 304
    .line 305
    invoke-static {v9, v8}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    invoke-static {v9, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :goto_9
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 316
    :catchall_4
    move-exception v0

    .line 317
    invoke-static {v9, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :goto_a
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 322
    :catchall_5
    move-exception v0

    .line 323
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw v0
.end method
