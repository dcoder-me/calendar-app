.class public final Ls8/b;
.super Ljava/lang/Object;
.source "CardCountDownDao_Impl.java"

# interfaces
.implements Ls8/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Ls8/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k<",
            "Ls8/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/SharedSQLiteStatement;

.field public final e:Landroidx/room/SharedSQLiteStatement;

.field public final f:Landroidx/room/SharedSQLiteStatement;

.field public final g:Landroidx/room/SharedSQLiteStatement;

.field public final h:Landroidx/room/SharedSQLiteStatement;

.field public final i:Landroidx/room/SharedSQLiteStatement;

.field public final j:Landroidx/room/SharedSQLiteStatement;

.field public final k:Landroidx/room/SharedSQLiteStatement;

.field public final l:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Ls8/b$c;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ls8/b$c;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ls8/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Ls8/b$d;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Ls8/b$d;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls8/b;->c:Landroidx/room/k;

    .line 19
    .line 20
    new-instance v0, Ls8/b$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls8/b$e;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ls8/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
    new-instance v0, Ls8/b$f;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Ls8/b$f;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ls8/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 33
    .line 34
    new-instance v0, Ls8/b$g;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Ls8/b$g;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ls8/b;->f:Landroidx/room/SharedSQLiteStatement;

    .line 40
    .line 41
    new-instance v0, Ls8/b$h;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Ls8/b$h;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ls8/b;->g:Landroidx/room/SharedSQLiteStatement;

    .line 47
    .line 48
    new-instance v0, Ls8/b$i;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Ls8/b$i;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ls8/b;->h:Landroidx/room/SharedSQLiteStatement;

    .line 54
    .line 55
    new-instance v0, Ls8/b$j;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Ls8/b$j;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ls8/b;->i:Landroidx/room/SharedSQLiteStatement;

    .line 61
    .line 62
    new-instance v0, Ls8/b$k;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Ls8/b$k;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ls8/b;->j:Landroidx/room/SharedSQLiteStatement;

    .line 68
    .line 69
    new-instance v0, Ls8/b$a;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Ls8/b$a;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ls8/b;->k:Landroidx/room/SharedSQLiteStatement;

    .line 75
    .line 76
    new-instance v0, Ls8/b$b;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Ls8/b$b;-><init>(Ls8/b;Landroidx/room/RoomDatabase;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ls8/b;->l:Landroidx/room/SharedSQLiteStatement;

    .line 82
    .line 83
    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls8/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    int-to-long v1, p3

    .line 24
    invoke-interface {v0, p1, v1, v2}, Lx1/i;->q(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ls8/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    iget-object p2, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ls8/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls8/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "select * from CardCountDownEntity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v3, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    const-string v0, "service_id"

    .line 23
    .line 24
    invoke-static {v4, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v5, "card_id"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-string v6, "card_index"

    .line 35
    .line 36
    invoke-static {v4, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-string v7, "seedling_card_id"

    .line 41
    .line 42
    invoke-static {v4, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v8, "event_id"

    .line 47
    .line 48
    invoke-static {v4, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-string v9, "title"

    .line 53
    .line 54
    invoke-static {v4, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const-string v10, "date_time"

    .line 59
    .line 60
    invoke-static {v4, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const-string v11, "dt_start"

    .line 65
    .line 66
    invoke-static {v4, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const-string v12, "is_lunar"

    .line 71
    .line 72
    invoke-static {v4, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const-string v13, "is_local"

    .line 77
    .line 78
    invoke-static {v4, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const-string v14, "type"

    .line 83
    .line 84
    invoke-static {v4, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const-string v15, "is_count_down"

    .line 89
    .line 90
    invoke-static {v4, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    const-string v2, "background"

    .line 95
    .line 96
    invoke-static {v4, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string v3, "style"

    .line 101
    .line 102
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    :try_start_1
    const-string v1, "modify_time"

    .line 109
    .line 110
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move/from16 v17, v1

    .line 115
    .line 116
    const-string v1, "text_color"

    .line 117
    .line 118
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 v18, v1

    .line 123
    .line 124
    const-string v1, "background_path"

    .line 125
    .line 126
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v19, v1

    .line 131
    .line 132
    const-string v1, "is_contacts"

    .line 133
    .line 134
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v20, v1

    .line 139
    .line 140
    const-string v1, "is_recommend"

    .line 141
    .line 142
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v21, v1

    .line 147
    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    move/from16 v22, v3

    .line 151
    .line 152
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_d

    .line 164
    .line 165
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_0
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object/from16 v24, v3

    .line 179
    .line 180
    :goto_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_1

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object/from16 v25, v3

    .line 194
    .line 195
    :goto_2
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 196
    .line 197
    .line 198
    move-result v26

    .line 199
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_2
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v27, v3

    .line 213
    .line 214
    :goto_3
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v28

    .line 218
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_3

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_3
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v30, v3

    .line 232
    .line 233
    :goto_4
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v31

    .line 237
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v33

    .line 241
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/16 v23, 0x1

    .line 246
    .line 247
    if-eqz v3, :cond_4

    .line 248
    .line 249
    move/from16 v35, v23

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_4
    const/16 v35, 0x0

    .line 253
    .line 254
    :goto_5
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    move/from16 v36, v23

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_5
    const/16 v36, 0x0

    .line 264
    .line 265
    :goto_6
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 266
    .line 267
    .line 268
    move-result v37

    .line 269
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_6

    .line 274
    .line 275
    move/from16 v38, v23

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_6
    const/16 v38, 0x0

    .line 279
    .line 280
    :goto_7
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_7

    .line 285
    .line 286
    const/16 v39, 0x0

    .line 287
    .line 288
    :goto_8
    move/from16 v3, v22

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_7
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    move-object/from16 v39, v3

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :goto_9
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 299
    .line 300
    .line 301
    move-result v22

    .line 302
    if-eqz v22, :cond_8

    .line 303
    .line 304
    move/from16 v40, v17

    .line 305
    .line 306
    move/from16 v17, v0

    .line 307
    .line 308
    move/from16 v0, v40

    .line 309
    .line 310
    const/16 v40, 0x0

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_8
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v22

    .line 317
    move/from16 v40, v17

    .line 318
    .line 319
    move/from16 v17, v0

    .line 320
    .line 321
    move/from16 v0, v40

    .line 322
    .line 323
    move-object/from16 v40, v22

    .line 324
    .line 325
    :goto_a
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v41

    .line 329
    move/from16 v22, v0

    .line 330
    .line 331
    move/from16 v0, v18

    .line 332
    .line 333
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 334
    .line 335
    .line 336
    move-result v18

    .line 337
    if-eqz v18, :cond_9

    .line 338
    .line 339
    const/16 v43, 0x0

    .line 340
    .line 341
    :goto_b
    move/from16 v18, v0

    .line 342
    .line 343
    move/from16 v0, v19

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_9
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 347
    .line 348
    .line 349
    move-result v18

    .line 350
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v18

    .line 354
    move-object/from16 v43, v18

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :goto_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 358
    .line 359
    .line 360
    move-result v19

    .line 361
    if-eqz v19, :cond_a

    .line 362
    .line 363
    const/16 v44, 0x0

    .line 364
    .line 365
    :goto_d
    move/from16 v19, v0

    .line 366
    .line 367
    move/from16 v0, v20

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_a
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    move-object/from16 v44, v19

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :goto_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result v20

    .line 381
    if-eqz v20, :cond_b

    .line 382
    .line 383
    move/from16 v45, v23

    .line 384
    .line 385
    :goto_f
    move/from16 v20, v0

    .line 386
    .line 387
    move/from16 v0, v21

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_b
    const/16 v45, 0x0

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :goto_10
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v21

    .line 397
    if-eqz v21, :cond_c

    .line 398
    .line 399
    move/from16 v46, v23

    .line 400
    .line 401
    goto :goto_11

    .line 402
    :cond_c
    const/16 v46, 0x0

    .line 403
    .line 404
    :goto_11
    new-instance v23, Ls8/c;

    .line 405
    .line 406
    invoke-direct/range {v23 .. v46}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 407
    .line 408
    .line 409
    move/from16 v21, v0

    .line 410
    .line 411
    move-object/from16 v0, v23

    .line 412
    .line 413
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 414
    .line 415
    .line 416
    move/from16 v0, v17

    .line 417
    .line 418
    move/from16 v17, v22

    .line 419
    .line 420
    move/from16 v22, v3

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :catchall_0
    move-exception v0

    .line 425
    goto :goto_12

    .line 426
    :cond_d
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 430
    .line 431
    .line 432
    return-object v1

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    move-object/from16 v16, v1

    .line 435
    .line 436
    :goto_12
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 440
    .line 441
    .line 442
    throw v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ls8/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "select * from CardCountDownEntity WHERE service_id like ? AND card_index = ? AND `card_id` = ?"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    invoke-static {v3, v4}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroidx/room/x;->t(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3, v5, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x2

    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    int-to-long v6, v6

    .line 28
    invoke-virtual {v3, v1, v6, v7}, Landroidx/room/x;->q(IJ)V

    .line 29
    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroidx/room/x;->t(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3, v4, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v1, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v3, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :try_start_0
    const-string v0, "service_id"

    .line 54
    .line 55
    invoke-static {v4, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v6, "card_id"

    .line 60
    .line 61
    invoke-static {v4, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string v7, "card_index"

    .line 66
    .line 67
    invoke-static {v4, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-string v8, "seedling_card_id"

    .line 72
    .line 73
    invoke-static {v4, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const-string v9, "event_id"

    .line 78
    .line 79
    invoke-static {v4, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const-string v10, "title"

    .line 84
    .line 85
    invoke-static {v4, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const-string v11, "date_time"

    .line 90
    .line 91
    invoke-static {v4, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const-string v12, "dt_start"

    .line 96
    .line 97
    invoke-static {v4, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const-string v13, "is_lunar"

    .line 102
    .line 103
    invoke-static {v4, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const-string v14, "is_local"

    .line 108
    .line 109
    invoke-static {v4, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const-string v15, "type"

    .line 114
    .line 115
    invoke-static {v4, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const-string v1, "is_count_down"

    .line 120
    .line 121
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const-string v2, "background"

    .line 126
    .line 127
    invoke-static {v4, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-string v5, "style"

    .line 132
    .line 133
    invoke-static {v4, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    :try_start_1
    const-string v3, "modify_time"

    .line 140
    .line 141
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move/from16 p2, v3

    .line 146
    .line 147
    const-string v3, "text_color"

    .line 148
    .line 149
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move/from16 p3, v3

    .line 154
    .line 155
    const-string v3, "background_path"

    .line 156
    .line 157
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move/from16 v17, v3

    .line 162
    .line 163
    const-string v3, "is_contacts"

    .line 164
    .line 165
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move/from16 v18, v3

    .line 170
    .line 171
    const-string v3, "is_recommend"

    .line 172
    .line 173
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move/from16 v19, v3

    .line 178
    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    move/from16 v20, v5

    .line 182
    .line 183
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_f

    .line 195
    .line 196
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_2

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object/from16 v22, v5

    .line 210
    .line 211
    :goto_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_3

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    move-object/from16 v23, v5

    .line 225
    .line 226
    :goto_4
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v24

    .line 230
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_4

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object/from16 v25, v5

    .line 244
    .line 245
    :goto_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v26

    .line 249
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_5

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_5
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object/from16 v28, v5

    .line 263
    .line 264
    :goto_6
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v29

    .line 268
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v31

    .line 272
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_6

    .line 277
    .line 278
    const/16 v33, 0x1

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_6
    const/16 v33, 0x0

    .line 282
    .line 283
    :goto_7
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_7

    .line 288
    .line 289
    const/16 v34, 0x1

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_7
    const/16 v34, 0x0

    .line 293
    .line 294
    :goto_8
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 295
    .line 296
    .line 297
    move-result v35

    .line 298
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_8

    .line 303
    .line 304
    const/16 v36, 0x1

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_8
    const/16 v36, 0x0

    .line 308
    .line 309
    :goto_9
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_9

    .line 314
    .line 315
    const/16 v37, 0x0

    .line 316
    .line 317
    :goto_a
    move/from16 v5, v20

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_9
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object/from16 v37, v5

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :goto_b
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 328
    .line 329
    .line 330
    move-result v20

    .line 331
    if-eqz v20, :cond_a

    .line 332
    .line 333
    move/from16 v38, v0

    .line 334
    .line 335
    move/from16 v0, p2

    .line 336
    .line 337
    move/from16 p2, v38

    .line 338
    .line 339
    const/16 v38, 0x0

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_a
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    move/from16 v38, v0

    .line 347
    .line 348
    move/from16 v0, p2

    .line 349
    .line 350
    move/from16 p2, v38

    .line 351
    .line 352
    move-object/from16 v38, v20

    .line 353
    .line 354
    :goto_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v39

    .line 358
    move/from16 v20, v0

    .line 359
    .line 360
    move/from16 v0, p3

    .line 361
    .line 362
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v21

    .line 366
    if-eqz v21, :cond_b

    .line 367
    .line 368
    const/16 v41, 0x0

    .line 369
    .line 370
    :goto_d
    move/from16 p3, v0

    .line 371
    .line 372
    move/from16 v0, v17

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v21

    .line 379
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v21

    .line 383
    move-object/from16 v41, v21

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    if-eqz v17, :cond_c

    .line 391
    .line 392
    const/16 v42, 0x0

    .line 393
    .line 394
    :goto_f
    move/from16 v17, v0

    .line 395
    .line 396
    move/from16 v0, v18

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v17

    .line 403
    move-object/from16 v42, v17

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :goto_10
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v18

    .line 410
    if-eqz v18, :cond_d

    .line 411
    .line 412
    const/16 v43, 0x1

    .line 413
    .line 414
    :goto_11
    move/from16 v18, v0

    .line 415
    .line 416
    move/from16 v0, v19

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_d
    const/16 v43, 0x0

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :goto_12
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 423
    .line 424
    .line 425
    move-result v19

    .line 426
    if-eqz v19, :cond_e

    .line 427
    .line 428
    const/16 v44, 0x1

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_e
    const/16 v44, 0x0

    .line 432
    .line 433
    :goto_13
    new-instance v21, Ls8/c;

    .line 434
    .line 435
    invoke-direct/range {v21 .. v44}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 436
    .line 437
    .line 438
    move/from16 v19, v0

    .line 439
    .line 440
    move-object/from16 v0, v21

    .line 441
    .line 442
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    .line 444
    .line 445
    move/from16 v0, p2

    .line 446
    .line 447
    move/from16 p2, v20

    .line 448
    .line 449
    move/from16 v20, v5

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :catchall_0
    move-exception v0

    .line 454
    goto :goto_14

    .line 455
    :cond_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 459
    .line 460
    .line 461
    return-object v3

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    move-object/from16 v16, v3

    .line 464
    .line 465
    :goto_14
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 469
    .line 470
    .line 471
    throw v0
.end method

.method public e(J)Ljava/util/List;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ls8/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "select * from CardCountDownEntity WHERE event_id = ?"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-wide/from16 v3, p1

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3, v4}, Landroidx/room/x;->q(IJ)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v1, v3, v4}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :try_start_0
    const-string v0, "service_id"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v6, "card_id"

    .line 35
    .line 36
    invoke-static {v5, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-string v7, "card_index"

    .line 41
    .line 42
    invoke-static {v5, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v8, "seedling_card_id"

    .line 47
    .line 48
    invoke-static {v5, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-string v9, "event_id"

    .line 53
    .line 54
    invoke-static {v5, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const-string v10, "title"

    .line 59
    .line 60
    invoke-static {v5, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const-string v11, "date_time"

    .line 65
    .line 66
    invoke-static {v5, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const-string v12, "dt_start"

    .line 71
    .line 72
    invoke-static {v5, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const-string v13, "is_lunar"

    .line 77
    .line 78
    invoke-static {v5, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const-string v14, "is_local"

    .line 83
    .line 84
    invoke-static {v5, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const-string v15, "type"

    .line 89
    .line 90
    invoke-static {v5, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    const-string v2, "is_count_down"

    .line 95
    .line 96
    invoke-static {v5, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string v3, "background"

    .line 101
    .line 102
    invoke-static {v5, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const-string v4, "style"

    .line 107
    .line 108
    invoke-static {v5, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    move-object/from16 v16, v1

    .line 113
    .line 114
    :try_start_1
    const-string v1, "modify_time"

    .line 115
    .line 116
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 p2, v1

    .line 121
    .line 122
    const-string v1, "text_color"

    .line 123
    .line 124
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v17, v1

    .line 129
    .line 130
    const-string v1, "background_path"

    .line 131
    .line 132
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v18, v1

    .line 137
    .line 138
    const-string v1, "is_contacts"

    .line 139
    .line 140
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v19, v1

    .line 145
    .line 146
    const-string v1, "is_recommend"

    .line 147
    .line 148
    invoke-static {v5, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v20, v1

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    move/from16 v21, v4

    .line 157
    .line 158
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_d

    .line 170
    .line 171
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_0
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object/from16 v23, v4

    .line 185
    .line 186
    :goto_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_1

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-object/from16 v24, v4

    .line 200
    .line 201
    :goto_2
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v25

    .line 205
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_2

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_2
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object/from16 v26, v4

    .line 219
    .line 220
    :goto_3
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v27

    .line 224
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_3

    .line 229
    .line 230
    const/16 v29, 0x0

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_3
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object/from16 v29, v4

    .line 238
    .line 239
    :goto_4
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v30

    .line 243
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v32

    .line 247
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_4

    .line 252
    .line 253
    const/16 v34, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_4
    const/16 v34, 0x0

    .line 257
    .line 258
    :goto_5
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_5

    .line 263
    .line 264
    const/16 v35, 0x1

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_5
    const/16 v35, 0x0

    .line 268
    .line 269
    :goto_6
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v36

    .line 273
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_6

    .line 278
    .line 279
    const/16 v37, 0x1

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_6
    const/16 v37, 0x0

    .line 283
    .line 284
    :goto_7
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_7

    .line 289
    .line 290
    const/16 v38, 0x0

    .line 291
    .line 292
    :goto_8
    move/from16 v4, v21

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_7
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-object/from16 v38, v4

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :goto_9
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 303
    .line 304
    .line 305
    move-result v21

    .line 306
    if-eqz v21, :cond_8

    .line 307
    .line 308
    move/from16 v39, v0

    .line 309
    .line 310
    move/from16 v0, p2

    .line 311
    .line 312
    move/from16 p2, v39

    .line 313
    .line 314
    const/16 v39, 0x0

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_8
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v21

    .line 321
    move/from16 v39, v0

    .line 322
    .line 323
    move/from16 v0, p2

    .line 324
    .line 325
    move/from16 p2, v39

    .line 326
    .line 327
    move-object/from16 v39, v21

    .line 328
    .line 329
    :goto_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v40

    .line 333
    move/from16 v21, v0

    .line 334
    .line 335
    move/from16 v0, v17

    .line 336
    .line 337
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    if-eqz v17, :cond_9

    .line 342
    .line 343
    const/16 v42, 0x0

    .line 344
    .line 345
    :goto_b
    move/from16 v17, v0

    .line 346
    .line 347
    move/from16 v0, v18

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_9
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    move-object/from16 v42, v17

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :goto_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 362
    .line 363
    .line 364
    move-result v18

    .line 365
    if-eqz v18, :cond_a

    .line 366
    .line 367
    const/16 v43, 0x0

    .line 368
    .line 369
    :goto_d
    move/from16 v18, v0

    .line 370
    .line 371
    move/from16 v0, v19

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    move-object/from16 v43, v18

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :goto_e
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 382
    .line 383
    .line 384
    move-result v19

    .line 385
    if-eqz v19, :cond_b

    .line 386
    .line 387
    const/16 v44, 0x1

    .line 388
    .line 389
    :goto_f
    move/from16 v19, v0

    .line 390
    .line 391
    move/from16 v0, v20

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_b
    const/16 v44, 0x0

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :goto_10
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 398
    .line 399
    .line 400
    move-result v20

    .line 401
    if-eqz v20, :cond_c

    .line 402
    .line 403
    const/16 v45, 0x1

    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_c
    const/16 v45, 0x0

    .line 407
    .line 408
    :goto_11
    new-instance v22, Ls8/c;

    .line 409
    .line 410
    invoke-direct/range {v22 .. v45}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 411
    .line 412
    .line 413
    move/from16 v20, v0

    .line 414
    .line 415
    move-object/from16 v0, v22

    .line 416
    .line 417
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 418
    .line 419
    .line 420
    move/from16 v0, p2

    .line 421
    .line 422
    move/from16 p2, v21

    .line 423
    .line 424
    move/from16 v21, v4

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :catchall_0
    move-exception v0

    .line 429
    goto :goto_12

    .line 430
    :cond_d
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 434
    .line 435
    .line 436
    return-object v1

    .line 437
    :catchall_1
    move-exception v0

    .line 438
    move-object/from16 v16, v1

    .line 439
    .line 440
    :goto_12
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 444
    .line 445
    .line 446
    throw v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Ls8/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "select * from CardCountDownEntity WHERE service_id like ? AND event_id = ? AND `card_id` = ?"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    invoke-static {v3, v4}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroidx/room/x;->t(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3, v5, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x2

    .line 25
    move-wide/from16 v6, p3

    .line 26
    .line 27
    invoke-virtual {v3, v1, v6, v7}, Landroidx/room/x;->q(IJ)V

    .line 28
    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroidx/room/x;->t(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3, v4, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v1, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v3, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :try_start_0
    const-string v0, "service_id"

    .line 53
    .line 54
    invoke-static {v4, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v6, "card_id"

    .line 59
    .line 60
    invoke-static {v4, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v7, "card_index"

    .line 65
    .line 66
    invoke-static {v4, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v8, "seedling_card_id"

    .line 71
    .line 72
    invoke-static {v4, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-string v9, "event_id"

    .line 77
    .line 78
    invoke-static {v4, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string v10, "title"

    .line 83
    .line 84
    invoke-static {v4, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const-string v11, "date_time"

    .line 89
    .line 90
    invoke-static {v4, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    const-string v12, "dt_start"

    .line 95
    .line 96
    invoke-static {v4, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const-string v13, "is_lunar"

    .line 101
    .line 102
    invoke-static {v4, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const-string v14, "is_local"

    .line 107
    .line 108
    invoke-static {v4, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const-string v15, "type"

    .line 113
    .line 114
    invoke-static {v4, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    const-string v1, "is_count_down"

    .line 119
    .line 120
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v2, "background"

    .line 125
    .line 126
    invoke-static {v4, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const-string v5, "style"

    .line 131
    .line 132
    invoke-static {v4, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 136
    move-object/from16 v16, v3

    .line 137
    .line 138
    :try_start_1
    const-string v3, "modify_time"

    .line 139
    .line 140
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move/from16 p2, v3

    .line 145
    .line 146
    const-string v3, "text_color"

    .line 147
    .line 148
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    move/from16 p3, v3

    .line 153
    .line 154
    const-string v3, "background_path"

    .line 155
    .line 156
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    move/from16 p4, v3

    .line 161
    .line 162
    const-string v3, "is_contacts"

    .line 163
    .line 164
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    move/from16 v17, v3

    .line 169
    .line 170
    const-string v3, "is_recommend"

    .line 171
    .line 172
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    move/from16 v18, v3

    .line 177
    .line 178
    new-instance v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    move/from16 v19, v5

    .line 181
    .line 182
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_f

    .line 194
    .line 195
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_2

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object/from16 v21, v5

    .line 209
    .line 210
    :goto_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_3

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object/from16 v22, v5

    .line 224
    .line 225
    :goto_4
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v23

    .line 229
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_4

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object/from16 v24, v5

    .line 243
    .line 244
    :goto_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v25

    .line 248
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_5

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_5
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move-object/from16 v27, v5

    .line 262
    .line 263
    :goto_6
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v28

    .line 267
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v30

    .line 271
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    const/16 v32, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_6
    const/16 v32, 0x0

    .line 281
    .line 282
    :goto_7
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_7

    .line 287
    .line 288
    const/16 v33, 0x1

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_7
    const/16 v33, 0x0

    .line 292
    .line 293
    :goto_8
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 294
    .line 295
    .line 296
    move-result v34

    .line 297
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    const/16 v35, 0x1

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_8
    const/16 v35, 0x0

    .line 307
    .line 308
    :goto_9
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_9

    .line 313
    .line 314
    const/16 v36, 0x0

    .line 315
    .line 316
    :goto_a
    move/from16 v5, v19

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_9
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 v36, v5

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :goto_b
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 327
    .line 328
    .line 329
    move-result v19

    .line 330
    if-eqz v19, :cond_a

    .line 331
    .line 332
    move/from16 v37, v0

    .line 333
    .line 334
    move/from16 v0, p2

    .line 335
    .line 336
    move/from16 p2, v37

    .line 337
    .line 338
    const/16 v37, 0x0

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_a
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v19

    .line 345
    move/from16 v37, v0

    .line 346
    .line 347
    move/from16 v0, p2

    .line 348
    .line 349
    move/from16 p2, v37

    .line 350
    .line 351
    move-object/from16 v37, v19

    .line 352
    .line 353
    :goto_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v38

    .line 357
    move/from16 v19, v0

    .line 358
    .line 359
    move/from16 v0, p3

    .line 360
    .line 361
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 362
    .line 363
    .line 364
    move-result v20

    .line 365
    if-eqz v20, :cond_b

    .line 366
    .line 367
    const/16 v40, 0x0

    .line 368
    .line 369
    :goto_d
    move/from16 p3, v0

    .line 370
    .line 371
    move/from16 v0, p4

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 375
    .line 376
    .line 377
    move-result v20

    .line 378
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v20

    .line 382
    move-object/from16 v40, v20

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :goto_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 386
    .line 387
    .line 388
    move-result v20

    .line 389
    if-eqz v20, :cond_c

    .line 390
    .line 391
    const/16 v41, 0x0

    .line 392
    .line 393
    :goto_f
    move/from16 p4, v0

    .line 394
    .line 395
    move/from16 v0, v17

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    move-object/from16 v41, v20

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :goto_10
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 406
    .line 407
    .line 408
    move-result v17

    .line 409
    if-eqz v17, :cond_d

    .line 410
    .line 411
    const/16 v42, 0x1

    .line 412
    .line 413
    :goto_11
    move/from16 v17, v0

    .line 414
    .line 415
    move/from16 v0, v18

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_d
    const/16 v42, 0x0

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :goto_12
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    .line 423
    .line 424
    move-result v18

    .line 425
    if-eqz v18, :cond_e

    .line 426
    .line 427
    const/16 v43, 0x1

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_e
    const/16 v43, 0x0

    .line 431
    .line 432
    :goto_13
    new-instance v20, Ls8/c;

    .line 433
    .line 434
    invoke-direct/range {v20 .. v43}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 435
    .line 436
    .line 437
    move/from16 v18, v0

    .line 438
    .line 439
    move-object/from16 v0, v20

    .line 440
    .line 441
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    .line 443
    .line 444
    move/from16 v0, p2

    .line 445
    .line 446
    move/from16 p2, v19

    .line 447
    .line 448
    move/from16 v19, v5

    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :catchall_0
    move-exception v0

    .line 453
    goto :goto_14

    .line 454
    :cond_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 458
    .line 459
    .line 460
    return-object v3

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    move-object/from16 v16, v3

    .line 463
    .line 464
    :goto_14
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 468
    .line 469
    .line 470
    throw v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ls8/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "select * from CardCountDownEntity WHERE service_id like ? AND `card_id` = ?"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v3, v4}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroidx/room/x;->t(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3, v5, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroidx/room/x;->t(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3, v4, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v1, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v3, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :try_start_0
    const-string v0, "service_id"

    .line 47
    .line 48
    invoke-static {v4, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v6, "card_id"

    .line 53
    .line 54
    invoke-static {v4, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, "card_index"

    .line 59
    .line 60
    invoke-static {v4, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v8, "seedling_card_id"

    .line 65
    .line 66
    invoke-static {v4, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v9, "event_id"

    .line 71
    .line 72
    invoke-static {v4, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const-string v10, "title"

    .line 77
    .line 78
    invoke-static {v4, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-string v11, "date_time"

    .line 83
    .line 84
    invoke-static {v4, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, "dt_start"

    .line 89
    .line 90
    invoke-static {v4, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string v13, "is_lunar"

    .line 95
    .line 96
    invoke-static {v4, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string v14, "is_local"

    .line 101
    .line 102
    invoke-static {v4, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    const-string v15, "type"

    .line 107
    .line 108
    invoke-static {v4, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    const-string v1, "is_count_down"

    .line 113
    .line 114
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v2, "background"

    .line 119
    .line 120
    invoke-static {v4, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-string v5, "style"

    .line 125
    .line 126
    invoke-static {v4, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    :try_start_1
    const-string v3, "modify_time"

    .line 133
    .line 134
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move/from16 p2, v3

    .line 139
    .line 140
    const-string v3, "text_color"

    .line 141
    .line 142
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    move/from16 v17, v3

    .line 147
    .line 148
    const-string v3, "background_path"

    .line 149
    .line 150
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    move/from16 v18, v3

    .line 155
    .line 156
    const-string v3, "is_contacts"

    .line 157
    .line 158
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    move/from16 v19, v3

    .line 163
    .line 164
    const-string v3, "is_recommend"

    .line 165
    .line 166
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    move/from16 v20, v3

    .line 171
    .line 172
    new-instance v3, Ljava/util/ArrayList;

    .line 173
    .line 174
    move/from16 v21, v5

    .line 175
    .line 176
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_f

    .line 188
    .line 189
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_2

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object/from16 v23, v5

    .line 203
    .line 204
    :goto_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_3

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    move-object/from16 v24, v5

    .line 218
    .line 219
    :goto_4
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 220
    .line 221
    .line 222
    move-result v25

    .line 223
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_4

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object/from16 v26, v5

    .line 237
    .line 238
    :goto_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v27

    .line 242
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_5

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_5
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object/from16 v29, v5

    .line 256
    .line 257
    :goto_6
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v30

    .line 261
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v32

    .line 265
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_6

    .line 270
    .line 271
    const/16 v34, 0x1

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_6
    const/16 v34, 0x0

    .line 275
    .line 276
    :goto_7
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_7

    .line 281
    .line 282
    const/16 v35, 0x1

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_7
    const/16 v35, 0x0

    .line 286
    .line 287
    :goto_8
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 288
    .line 289
    .line 290
    move-result v36

    .line 291
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_8

    .line 296
    .line 297
    const/16 v37, 0x1

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_8
    const/16 v37, 0x0

    .line 301
    .line 302
    :goto_9
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_9

    .line 307
    .line 308
    const/16 v38, 0x0

    .line 309
    .line 310
    :goto_a
    move/from16 v5, v21

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_9
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    move-object/from16 v38, v5

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :goto_b
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 321
    .line 322
    .line 323
    move-result v21

    .line 324
    if-eqz v21, :cond_a

    .line 325
    .line 326
    move/from16 v39, v0

    .line 327
    .line 328
    move/from16 v0, p2

    .line 329
    .line 330
    move/from16 p2, v39

    .line 331
    .line 332
    const/16 v39, 0x0

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_a
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    move/from16 v39, v0

    .line 340
    .line 341
    move/from16 v0, p2

    .line 342
    .line 343
    move/from16 p2, v39

    .line 344
    .line 345
    move-object/from16 v39, v21

    .line 346
    .line 347
    :goto_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v40

    .line 351
    move/from16 v21, v0

    .line 352
    .line 353
    move/from16 v0, v17

    .line 354
    .line 355
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 356
    .line 357
    .line 358
    move-result v17

    .line 359
    if-eqz v17, :cond_b

    .line 360
    .line 361
    const/16 v42, 0x0

    .line 362
    .line 363
    :goto_d
    move/from16 v17, v0

    .line 364
    .line 365
    move/from16 v0, v18

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 369
    .line 370
    .line 371
    move-result v17

    .line 372
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    move-object/from16 v42, v17

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :goto_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 380
    .line 381
    .line 382
    move-result v18

    .line 383
    if-eqz v18, :cond_c

    .line 384
    .line 385
    const/16 v43, 0x0

    .line 386
    .line 387
    :goto_f
    move/from16 v18, v0

    .line 388
    .line 389
    move/from16 v0, v19

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v18

    .line 396
    move-object/from16 v43, v18

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :goto_10
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 400
    .line 401
    .line 402
    move-result v19

    .line 403
    if-eqz v19, :cond_d

    .line 404
    .line 405
    const/16 v44, 0x1

    .line 406
    .line 407
    :goto_11
    move/from16 v19, v0

    .line 408
    .line 409
    move/from16 v0, v20

    .line 410
    .line 411
    goto :goto_12

    .line 412
    :cond_d
    const/16 v44, 0x0

    .line 413
    .line 414
    goto :goto_11

    .line 415
    :goto_12
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 416
    .line 417
    .line 418
    move-result v20

    .line 419
    if-eqz v20, :cond_e

    .line 420
    .line 421
    const/16 v45, 0x1

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_e
    const/16 v45, 0x0

    .line 425
    .line 426
    :goto_13
    new-instance v22, Ls8/c;

    .line 427
    .line 428
    invoke-direct/range {v22 .. v45}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 429
    .line 430
    .line 431
    move/from16 v20, v0

    .line 432
    .line 433
    move-object/from16 v0, v22

    .line 434
    .line 435
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    .line 437
    .line 438
    move/from16 v0, p2

    .line 439
    .line 440
    move/from16 p2, v21

    .line 441
    .line 442
    move/from16 v21, v5

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :catchall_0
    move-exception v0

    .line 447
    goto :goto_14

    .line 448
    :cond_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 452
    .line 453
    .line 454
    return-object v3

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    move-object/from16 v16, v3

    .line 457
    .line 458
    :goto_14
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 462
    .line 463
    .line 464
    throw v0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls8/b;->l:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ls8/b;->l:Landroidx/room/SharedSQLiteStatement;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    iget-object v2, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ls8/b;->l:Landroidx/room/SharedSQLiteStatement;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ls8/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "select * from CardCountDownEntity WHERE service_id like ? AND event_id IN (?) AND `card_id` = ?"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    invoke-static {v4, v5}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, v6}, Landroidx/room/x;->t(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v4, v6, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v1, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroidx/room/x;->t(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v4, v1, v3}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroidx/room/x;->t(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v4, v5, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-object v1, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v4, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :try_start_0
    const-string v0, "service_id"

    .line 59
    .line 60
    invoke-static {v3, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const-string v5, "card_id"

    .line 65
    .line 66
    invoke-static {v3, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const-string v7, "card_index"

    .line 71
    .line 72
    invoke-static {v3, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v8, "seedling_card_id"

    .line 77
    .line 78
    invoke-static {v3, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string v9, "event_id"

    .line 83
    .line 84
    invoke-static {v3, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const-string v10, "title"

    .line 89
    .line 90
    invoke-static {v3, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const-string v11, "date_time"

    .line 95
    .line 96
    invoke-static {v3, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string v12, "dt_start"

    .line 101
    .line 102
    invoke-static {v3, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string v13, "is_lunar"

    .line 107
    .line 108
    invoke-static {v3, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const-string v14, "is_local"

    .line 113
    .line 114
    invoke-static {v3, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const-string v15, "type"

    .line 119
    .line 120
    invoke-static {v3, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const-string v1, "is_count_down"

    .line 125
    .line 126
    invoke-static {v3, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const-string v2, "background"

    .line 131
    .line 132
    invoke-static {v3, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const-string v6, "style"

    .line 137
    .line 138
    invoke-static {v3, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    :try_start_1
    const-string v4, "modify_time"

    .line 145
    .line 146
    invoke-static {v3, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    move/from16 p2, v4

    .line 151
    .line 152
    const-string v4, "text_color"

    .line 153
    .line 154
    invoke-static {v3, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    move/from16 p3, v4

    .line 159
    .line 160
    const-string v4, "background_path"

    .line 161
    .line 162
    invoke-static {v3, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    move/from16 v17, v4

    .line 167
    .line 168
    const-string v4, "is_contacts"

    .line 169
    .line 170
    invoke-static {v3, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    move/from16 v18, v4

    .line 175
    .line 176
    const-string v4, "is_recommend"

    .line 177
    .line 178
    invoke-static {v3, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    move/from16 v19, v4

    .line 183
    .line 184
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    move/from16 v20, v6

    .line 187
    .line 188
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_10

    .line 200
    .line 201
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_3

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object/from16 v22, v6

    .line 215
    .line 216
    :goto_4
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_4
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    move-object/from16 v23, v6

    .line 230
    .line 231
    :goto_5
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 232
    .line 233
    .line 234
    move-result v24

    .line 235
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_5

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_5
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    move-object/from16 v25, v6

    .line 249
    .line 250
    :goto_6
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v26

    .line 254
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_6

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_6
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move-object/from16 v28, v6

    .line 268
    .line 269
    :goto_7
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v29

    .line 273
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v31

    .line 277
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_7

    .line 282
    .line 283
    const/16 v33, 0x1

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_7
    const/16 v33, 0x0

    .line 287
    .line 288
    :goto_8
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_8

    .line 293
    .line 294
    const/16 v34, 0x1

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_8
    const/16 v34, 0x0

    .line 298
    .line 299
    :goto_9
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 300
    .line 301
    .line 302
    move-result v35

    .line 303
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_9

    .line 308
    .line 309
    const/16 v36, 0x1

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_9
    const/16 v36, 0x0

    .line 313
    .line 314
    :goto_a
    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_a

    .line 319
    .line 320
    const/16 v37, 0x0

    .line 321
    .line 322
    :goto_b
    move/from16 v6, v20

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_a
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move-object/from16 v37, v6

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :goto_c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 333
    .line 334
    .line 335
    move-result v20

    .line 336
    if-eqz v20, :cond_b

    .line 337
    .line 338
    move/from16 v38, v0

    .line 339
    .line 340
    move/from16 v0, p2

    .line 341
    .line 342
    move/from16 p2, v38

    .line 343
    .line 344
    const/16 v38, 0x0

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_b
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v20

    .line 351
    move/from16 v38, v0

    .line 352
    .line 353
    move/from16 v0, p2

    .line 354
    .line 355
    move/from16 p2, v38

    .line 356
    .line 357
    move-object/from16 v38, v20

    .line 358
    .line 359
    :goto_d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v39

    .line 363
    move/from16 v20, v0

    .line 364
    .line 365
    move/from16 v0, p3

    .line 366
    .line 367
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 368
    .line 369
    .line 370
    move-result v21

    .line 371
    if-eqz v21, :cond_c

    .line 372
    .line 373
    const/16 v41, 0x0

    .line 374
    .line 375
    :goto_e
    move/from16 p3, v0

    .line 376
    .line 377
    move/from16 v0, v17

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 381
    .line 382
    .line 383
    move-result v21

    .line 384
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v21

    .line 388
    move-object/from16 v41, v21

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :goto_f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v17

    .line 395
    if-eqz v17, :cond_d

    .line 396
    .line 397
    const/16 v42, 0x0

    .line 398
    .line 399
    :goto_10
    move/from16 v17, v0

    .line 400
    .line 401
    move/from16 v0, v18

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v17

    .line 408
    move-object/from16 v42, v17

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :goto_11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 412
    .line 413
    .line 414
    move-result v18

    .line 415
    if-eqz v18, :cond_e

    .line 416
    .line 417
    const/16 v43, 0x1

    .line 418
    .line 419
    :goto_12
    move/from16 v18, v0

    .line 420
    .line 421
    move/from16 v0, v19

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_e
    const/16 v43, 0x0

    .line 425
    .line 426
    goto :goto_12

    .line 427
    :goto_13
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 428
    .line 429
    .line 430
    move-result v19

    .line 431
    if-eqz v19, :cond_f

    .line 432
    .line 433
    const/16 v44, 0x1

    .line 434
    .line 435
    goto :goto_14

    .line 436
    :cond_f
    const/16 v44, 0x0

    .line 437
    .line 438
    :goto_14
    new-instance v21, Ls8/c;

    .line 439
    .line 440
    invoke-direct/range {v21 .. v44}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 441
    .line 442
    .line 443
    move/from16 v19, v0

    .line 444
    .line 445
    move-object/from16 v0, v21

    .line 446
    .line 447
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    .line 449
    .line 450
    move/from16 v0, p2

    .line 451
    .line 452
    move/from16 p2, v20

    .line 453
    .line 454
    move/from16 v20, v6

    .line 455
    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :catchall_0
    move-exception v0

    .line 459
    goto :goto_15

    .line 460
    :cond_10
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 464
    .line 465
    .line 466
    return-object v4

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    move-object/from16 v16, v4

    .line 469
    .line 470
    :goto_15
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 474
    .line 475
    .line 476
    throw v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls8/b;->i:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    int-to-long v2, p3

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lx1/i;->q(IJ)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x2

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p3}, Lx1/i;->t(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, p3, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x3

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ls8/b;->i:Landroidx/room/SharedSQLiteStatement;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    iget-object p2, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ls8/b;->i:Landroidx/room/SharedSQLiteStatement;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls8/b;->k:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p4}, Lx1/i;->p(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p4, 0x2

    .line 23
    int-to-long v1, p3

    .line 24
    invoke-interface {v0, p4, v1, v2}, Lx1/i;->q(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x3

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p3}, Lx1/i;->t(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, p3, p1}, Lx1/i;->p(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    const/4 p1, 0x4

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lx1/i;->t(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {v0, p1, p2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ls8/b;->k:Landroidx/room/SharedSQLiteStatement;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    iget-object p2, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ls8/b;->k:Landroidx/room/SharedSQLiteStatement;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public varargs l([Ls8/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Ls8/b;->c:Landroidx/room/k;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/k;->handleMultiple([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object p0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public m(Ls8/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Ls8/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object p0, p0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ls8/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "select * from CardCountDownEntity WHERE service_id like ? AND card_index = ? AND `card_id` = ?"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    invoke-static {v3, v4}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroidx/room/x;->t(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3, v5, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x2

    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    int-to-long v6, v6

    .line 28
    invoke-virtual {v3, v1, v6, v7}, Landroidx/room/x;->q(IJ)V

    .line 29
    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroidx/room/x;->t(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3, v4, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v1, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ls8/b;->a:Landroidx/room/RoomDatabase;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v3, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :try_start_0
    const-string v0, "service_id"

    .line 54
    .line 55
    invoke-static {v4, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v6, "card_id"

    .line 60
    .line 61
    invoke-static {v4, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string v7, "card_index"

    .line 66
    .line 67
    invoke-static {v4, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-string v8, "seedling_card_id"

    .line 72
    .line 73
    invoke-static {v4, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const-string v9, "event_id"

    .line 78
    .line 79
    invoke-static {v4, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const-string v10, "title"

    .line 84
    .line 85
    invoke-static {v4, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const-string v11, "date_time"

    .line 90
    .line 91
    invoke-static {v4, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const-string v12, "dt_start"

    .line 96
    .line 97
    invoke-static {v4, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const-string v13, "is_lunar"

    .line 102
    .line 103
    invoke-static {v4, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const-string v14, "is_local"

    .line 108
    .line 109
    invoke-static {v4, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const-string v15, "type"

    .line 114
    .line 115
    invoke-static {v4, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const-string v1, "is_count_down"

    .line 120
    .line 121
    invoke-static {v4, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const-string v2, "background"

    .line 126
    .line 127
    invoke-static {v4, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-string v5, "style"

    .line 132
    .line 133
    invoke-static {v4, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    :try_start_1
    const-string v3, "modify_time"

    .line 140
    .line 141
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move/from16 p2, v3

    .line 146
    .line 147
    const-string v3, "text_color"

    .line 148
    .line 149
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move/from16 p3, v3

    .line 154
    .line 155
    const-string v3, "background_path"

    .line 156
    .line 157
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move/from16 v17, v3

    .line 162
    .line 163
    const-string v3, "is_contacts"

    .line 164
    .line 165
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move/from16 v18, v3

    .line 170
    .line 171
    const-string v3, "is_recommend"

    .line 172
    .line 173
    invoke-static {v4, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move/from16 v19, v3

    .line 178
    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    move/from16 v20, v5

    .line 182
    .line 183
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_f

    .line 195
    .line 196
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_2

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object/from16 v22, v5

    .line 210
    .line 211
    :goto_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_3

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_3
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    move-object/from16 v23, v5

    .line 225
    .line 226
    :goto_4
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v24

    .line 230
    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_4

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_4
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object/from16 v25, v5

    .line 244
    .line 245
    :goto_5
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v26

    .line 249
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_5

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_5
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object/from16 v28, v5

    .line 263
    .line 264
    :goto_6
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v29

    .line 268
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v31

    .line 272
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_6

    .line 277
    .line 278
    const/16 v33, 0x1

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_6
    const/16 v33, 0x0

    .line 282
    .line 283
    :goto_7
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_7

    .line 288
    .line 289
    const/16 v34, 0x1

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_7
    const/16 v34, 0x0

    .line 293
    .line 294
    :goto_8
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 295
    .line 296
    .line 297
    move-result v35

    .line 298
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_8

    .line 303
    .line 304
    const/16 v36, 0x1

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_8
    const/16 v36, 0x0

    .line 308
    .line 309
    :goto_9
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_9

    .line 314
    .line 315
    const/16 v37, 0x0

    .line 316
    .line 317
    :goto_a
    move/from16 v5, v20

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_9
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object/from16 v37, v5

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :goto_b
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 328
    .line 329
    .line 330
    move-result v20

    .line 331
    if-eqz v20, :cond_a

    .line 332
    .line 333
    move/from16 v38, v0

    .line 334
    .line 335
    move/from16 v0, p2

    .line 336
    .line 337
    move/from16 p2, v38

    .line 338
    .line 339
    const/16 v38, 0x0

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_a
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    move/from16 v38, v0

    .line 347
    .line 348
    move/from16 v0, p2

    .line 349
    .line 350
    move/from16 p2, v38

    .line 351
    .line 352
    move-object/from16 v38, v20

    .line 353
    .line 354
    :goto_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v39

    .line 358
    move/from16 v20, v0

    .line 359
    .line 360
    move/from16 v0, p3

    .line 361
    .line 362
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v21

    .line 366
    if-eqz v21, :cond_b

    .line 367
    .line 368
    const/16 v41, 0x0

    .line 369
    .line 370
    :goto_d
    move/from16 p3, v0

    .line 371
    .line 372
    move/from16 v0, v17

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v21

    .line 379
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v21

    .line 383
    move-object/from16 v41, v21

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    if-eqz v17, :cond_c

    .line 391
    .line 392
    const/16 v42, 0x0

    .line 393
    .line 394
    :goto_f
    move/from16 v17, v0

    .line 395
    .line 396
    move/from16 v0, v18

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v17

    .line 403
    move-object/from16 v42, v17

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :goto_10
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v18

    .line 410
    if-eqz v18, :cond_d

    .line 411
    .line 412
    const/16 v43, 0x1

    .line 413
    .line 414
    :goto_11
    move/from16 v18, v0

    .line 415
    .line 416
    move/from16 v0, v19

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_d
    const/16 v43, 0x0

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :goto_12
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 423
    .line 424
    .line 425
    move-result v19

    .line 426
    if-eqz v19, :cond_e

    .line 427
    .line 428
    const/16 v44, 0x1

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_e
    const/16 v44, 0x0

    .line 432
    .line 433
    :goto_13
    new-instance v21, Ls8/c;

    .line 434
    .line 435
    invoke-direct/range {v21 .. v44}, Ls8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JJZZIZLjava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 436
    .line 437
    .line 438
    move/from16 v19, v0

    .line 439
    .line 440
    move-object/from16 v0, v21

    .line 441
    .line 442
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    .line 444
    .line 445
    move/from16 v0, p2

    .line 446
    .line 447
    move/from16 p2, v20

    .line 448
    .line 449
    move/from16 v20, v5

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :catchall_0
    move-exception v0

    .line 454
    goto :goto_14

    .line 455
    :cond_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 459
    .line 460
    .line 461
    return-object v3

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    move-object/from16 v16, v3

    .line 464
    .line 465
    :goto_14
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 469
    .line 470
    .line 471
    throw v0
.end method
