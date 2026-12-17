.class public final Lui/b;
.super Ljava/lang/Object;
.source "AuthenticationDao_Impl.java"

# interfaces
.implements Lui/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lui/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;

.field public final d:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui/b;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lui/b$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lui/b$a;-><init>(Lui/b;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lui/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lui/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lui/b$b;-><init>(Lui/b;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lui/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
    new-instance v0, Lui/b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lui/b$c;-><init>(Lui/b;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lui/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lui/c;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "SELECT * FROM a_e WHERE a_e.uid = (?)AND a_e.packageName = (?)AND a_e.capability_name = (?)AND a_e.auth_code = (?)"

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    invoke-static {v4, v5}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move/from16 v6, p1

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    const/4 v8, 0x1

    .line 20
    invoke-virtual {v4, v8, v6, v7}, Landroidx/room/x;->q(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, v6}, Landroidx/room/x;->t(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v6, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v1, 0x3

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Landroidx/room/x;->t(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v4, v1, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroidx/room/x;->t(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v4, v5, v3}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    iget-object v1, v0, Lui/b;->a:Landroidx/room/RoomDatabase;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lui/b;->a:Landroidx/room/RoomDatabase;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v4, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :try_start_0
    const-string v0, "id"

    .line 66
    .line 67
    invoke-static {v3, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v5, "auth_code"

    .line 72
    .line 73
    invoke-static {v3, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const-string v6, "is_enable"

    .line 78
    .line 79
    invoke-static {v3, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const-string/jumbo v7, "uid"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const-string v9, "packageName"

    .line 91
    .line 92
    invoke-static {v3, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const-string v10, "capability_name"

    .line 97
    .line 98
    invoke-static {v3, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const-string v11, "expiration"

    .line 103
    .line 104
    invoke-static {v3, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const-string v12, "permission"

    .line 109
    .line 110
    invoke-static {v3, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const-string v13, "last_update_time"

    .line 115
    .line 116
    invoke-static {v3, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    const-string v14, "cache_time"

    .line 121
    .line 122
    invoke-static {v3, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_4

    .line 131
    .line 132
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    move/from16 v18, v8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move/from16 v18, v1

    .line 146
    .line 147
    :goto_3
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v19

    .line 151
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v22

    .line 163
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 164
    .line 165
    .line 166
    move-result-object v24

    .line 167
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v25

    .line 171
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v27

    .line 175
    new-instance v16, Lui/c;

    .line 176
    .line 177
    invoke-direct/range {v16 .. v28}, Lui/c;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J[BJJ)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, v16

    .line 181
    .line 182
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v2, v0}, Lui/c;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto :goto_5

    .line 192
    :cond_4
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Landroidx/room/x;->release()V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Landroidx/room/x;->release()V

    .line 203
    .line 204
    .line 205
    throw v0
.end method

.method public b(Lui/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lui/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lui/b;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lui/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lui/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lui/b;->a:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lui/b;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
