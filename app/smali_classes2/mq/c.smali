.class public final Lmq/c;
.super Ljava/lang/Object;
.source "UpkDao_Impl.java"

# interfaces
.implements Lmq/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lnq/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k<",
            "Lnq/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k<",
            "Lnq/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/room/SharedSQLiteStatement;

.field public final f:Landroidx/room/SharedSQLiteStatement;

.field public final g:Landroidx/room/SharedSQLiteStatement;

.field public final h:Landroidx/room/SharedSQLiteStatement;

.field public final i:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lmq/c$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lmq/c$a;-><init>(Lmq/c;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmq/c;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lmq/c$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lmq/c$b;-><init>(Lmq/c;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmq/c;->c:Landroidx/room/k;

    .line 19
    .line 20
    new-instance v0, Lmq/c$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmq/c$c;-><init>(Lmq/c;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lmq/c;->d:Landroidx/room/k;

    .line 26
    .line 27
    new-instance v0, Lmq/c$d;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lmq/c$d;-><init>(Lmq/c;Landroidx/room/RoomDatabase;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmq/c;->e:Landroidx/room/SharedSQLiteStatement;

    .line 33
    .line 34
    new-instance v0, Lmq/c$e;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lmq/c$e;-><init>(Lmq/c;Landroidx/room/RoomDatabase;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lmq/c;->f:Landroidx/room/SharedSQLiteStatement;

    .line 40
    .line 41
    new-instance v0, Lmq/c$f;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lmq/c$f;-><init>(Lmq/c;Landroidx/room/RoomDatabase;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lmq/c;->g:Landroidx/room/SharedSQLiteStatement;

    .line 47
    .line 48
    new-instance v0, Lmq/c$g;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lmq/c$g;-><init>(Lmq/c;Landroidx/room/RoomDatabase;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lmq/c;->h:Landroidx/room/SharedSQLiteStatement;

    .line 54
    .line 55
    new-instance v0, Lmq/c$h;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lmq/c$h;-><init>(Lmq/c;Landroidx/room/RoomDatabase;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lmq/c;->i:Landroidx/room/SharedSQLiteStatement;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic d(Lmq/c;)Landroidx/room/RoomDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e()Ljava/util/List;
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
.method public a(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmq/c;->h:Landroidx/room/SharedSQLiteStatement;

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
    iget-object p1, p0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lmq/c;->h:Landroidx/room/SharedSQLiteStatement;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 44
    .line 45
    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    iget-object v1, p0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lmq/c;->h:Landroidx/room/SharedSQLiteStatement;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public b()Lkotlinx/coroutines/flow/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/util/List<",
            "Lnq/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT * FROM UpkEntity"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 9
    .line 10
    const-string v3, "UpkEntity"

    .line 11
    .line 12
    filled-new-array {v3}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lmq/c$i;

    .line 17
    .line 18
    invoke-direct {v4, p0, v0}, Lmq/c$i;-><init>(Lmq/c;Landroidx/room/x;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v3, v4}, Landroidx/room/CoroutinesRoom;->a(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lnq/a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "SELECT * FROM UpkEntity WHERE host_package_name = ?"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v2, v3}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroidx/room/x;->t(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2, v3, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lmq/c;->a:Landroidx/room/RoomDatabase;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v2, v1, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_0
    const-string v0, "_id"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v4, "service_id"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "hashed_service_id"

    .line 47
    .line 48
    invoke-static {v1, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "package_name"

    .line 53
    .line 54
    invoke-static {v1, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, "label"

    .line 59
    .line 60
    invoke-static {v1, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v8, "icons"

    .line 65
    .line 66
    invoke-static {v1, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v9, "version_code"

    .line 71
    .line 72
    invoke-static {v1, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const-string v10, "version_name"

    .line 77
    .line 78
    invoke-static {v1, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-string v11, "files_directory_path"

    .line 83
    .line 84
    invoke-static {v1, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, "last_launch_time"

    .line 89
    .line 90
    invoke-static {v1, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string v13, "click_json_string"

    .line 95
    .line 96
    invoke-static {v1, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string v14, "host_package_name"

    .line 101
    .line 102
    invoke-static {v1, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    const-string v15, "host_component_name"

    .line 107
    .line 108
    invoke-static {v1, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    const-string v3, "install_time"

    .line 113
    .line 114
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 118
    move-object/from16 v16, v2

    .line 119
    .line 120
    :try_start_1
    const-string v2, "use_template"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    if-eqz v17, :cond_b

    .line 131
    .line 132
    move/from16 p1, v2

    .line 133
    .line 134
    new-instance v2, Lnq/a;

    .line 135
    .line 136
    invoke-direct {v2}, Lnq/a;-><init>()V

    .line 137
    .line 138
    .line 139
    move/from16 v17, v14

    .line 140
    .line 141
    move/from16 v18, v15

    .line 142
    .line 143
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    invoke-virtual {v2, v14, v15}, Lnq/a;->v(J)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_1
    invoke-virtual {v2, v0}, Lnq/a;->A(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_2
    invoke-virtual {v2, v0}, Lnq/a;->r(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_3
    invoke-virtual {v2, v0}, Lnq/a;->z(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    goto :goto_4

    .line 203
    :cond_4
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_4
    invoke-virtual {v2, v0}, Lnq/a;->x(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_5
    invoke-virtual {v2, v0}, Lnq/a;->u(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {v2, v0}, Lnq/a;->C(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    goto :goto_6

    .line 240
    :cond_6
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_6
    invoke-virtual {v2, v0}, Lnq/a;->D(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    goto :goto_7

    .line 255
    :cond_7
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_7
    invoke-virtual {v2, v0}, Lnq/a;->q(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    invoke-virtual {v2, v4, v5}, Lnq/a;->y(J)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    goto :goto_8

    .line 277
    :cond_8
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_8
    invoke-virtual {v2, v0}, Lnq/a;->p(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move/from16 v0, v17

    .line 285
    .line 286
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_9

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    goto :goto_9

    .line 294
    :cond_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_9
    invoke-virtual {v2, v0}, Lnq/a;->t(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move/from16 v0, v18

    .line 302
    .line 303
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_a

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    goto :goto_a

    .line 311
    :cond_a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_a
    invoke-virtual {v2, v0}, Lnq/a;->s(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-virtual {v2, v3, v4}, Lnq/a;->w(J)V

    .line 323
    .line 324
    .line 325
    move/from16 v0, p1

    .line 326
    .line 327
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v2, v0}, Lnq/a;->B(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    .line 333
    .line 334
    move-object v3, v2

    .line 335
    goto :goto_b

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    goto :goto_c

    .line 338
    :cond_b
    const/4 v3, 0x0

    .line 339
    :goto_b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 343
    .line 344
    .line 345
    return-object v3

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    move-object/from16 v16, v2

    .line 348
    .line 349
    :goto_c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 353
    .line 354
    .line 355
    throw v0
.end method
