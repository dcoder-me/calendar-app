.class public final Lx4/b;
.super Ljava/lang/Object;
.source "ClockTimezoneInfoDao_Impl.java"

# interfaces
.implements Lx4/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lx4/b$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lx4/b$a;-><init>(Lx4/b;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx4/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lx4/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lx4/b$b;-><init>(Lx4/b;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lx4/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
    return-void
.end method

.method public static h()Ljava/util/List;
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
.method public a(ILjava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 7
    const-string v3, "select * from timezone_info_from_clock where city_id = ? and timezone_id = ? and locale = ?"

    const/4 v4, 0x3

    .line 10
    invoke-static {v3, v4}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v3

    const/4 v5, 0x1

    move/from16 v6, p1

    int-to-long v6, v6

    .line 18
    invoke-virtual {v3, v5, v6, v7}, Landroidx/room/x;->q(IJ)V

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 24
    invoke-virtual {v3, v5}, Landroidx/room/x;->t(I)V

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3, v5, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    :goto_0
    if-nez v2, :cond_1

    .line 33
    invoke-virtual {v3, v4}, Landroidx/room/x;->t(I)V

    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3, v4, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 40
    :goto_1
    iget-object v1, v0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 42
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 45
    iget-object v0, v0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v3, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    .line 53
    :try_start_0
    const-string v0, "_id"

    .line 55
    invoke-static {v1, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 59
    const-string v4, "city_id"

    .line 61
    invoke-static {v1, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 65
    const-string v5, "name"

    .line 67
    invoke-static {v1, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 71
    const-string v6, "first_letter"

    .line 73
    invoke-static {v1, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 77
    const-string v7, "city_index"

    .line 79
    invoke-static {v1, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 83
    const-string/jumbo v8, "timezone_id"

    .line 85
    invoke-static {v1, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 89
    const-string v9, "raw_offset"

    .line 91
    invoke-static {v1, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 95
    const-string v10, "latitude"

    .line 97
    invoke-static {v1, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 101
    const-string v11, "longitude"

    .line 103
    invoke-static {v1, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 107
    const-string v12, "first_spell"

    .line 109
    invoke-static {v1, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 113
    const-string v13, "full_spell"

    .line 115
    invoke-static {v1, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 119
    const-string v14, "flag"

    .line 121
    invoke-static {v1, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 125
    const-string v15, "flag2"

    .line 127
    invoke-static {v1, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 131
    const-string v2, "sort_order"

    .line 133
    invoke-static {v1, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    .line 139
    :try_start_1
    const-string v3, "pos"

    .line 141
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    .line 147
    const-string v3, "locale"

    .line 149
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p2, v3

    .line 155
    const-string v3, "region"

    .line 157
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p3, v3

    .line 163
    const-string v3, "continent"

    .line 165
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    .line 171
    const-string v3, "country"

    .line 173
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 177
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v18

    if-eqz v18, :cond_b

    .line 183
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    .line 187
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    .line 191
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v22, 0x0

    goto :goto_2

    .line 200
    :cond_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    .line 206
    :goto_2
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v23, 0x0

    goto :goto_3

    .line 215
    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    .line 221
    :goto_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    .line 225
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v25, 0x0

    goto :goto_4

    .line 234
    :cond_4
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    .line 240
    :goto_4
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    .line 244
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v27

    .line 248
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getFloat(I)F

    move-result v28

    .line 252
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v29, 0x0

    goto :goto_5

    .line 261
    :cond_5
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    .line 267
    :goto_5
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v30, 0x0

    goto :goto_6

    .line 276
    :cond_6
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    .line 282
    :goto_6
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    .line 286
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    .line 290
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    move/from16 v0, p1

    .line 296
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    move/from16 v0, p2

    .line 302
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v35, 0x0

    :goto_7
    move/from16 v0, p3

    goto :goto_8

    .line 313
    :cond_7
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_7

    .line 320
    :goto_8
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v36, 0x0

    :goto_9
    move/from16 v0, v17

    goto :goto_a

    .line 331
    :cond_8
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_9

    .line 338
    :goto_a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v37, 0x0

    goto :goto_b

    .line 347
    :cond_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    .line 353
    :goto_b
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v38, 0x0

    goto :goto_c

    .line 362
    :cond_a
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v2

    .line 368
    :goto_c
    new-instance v19, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    .line 370
    invoke-direct/range {v19 .. v38}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, v19

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_b
    const/4 v2, 0x0

    .line 379
    :goto_d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 382
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    .line 389
    :goto_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 392
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 395
    throw v0
.end method

.method public b()I
    .locals 3

    .line 1
    const-string v0, "select count(*) from timezone_info_from_clock"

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
    iget-object v2, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v0, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public c(Lx1/j;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, p1, v1, v0}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lx4/b;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insert(Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 7
    const-string v3, "select * from timezone_info_from_clock where timezone_id = ? and locale = ?"

    const/4 v4, 0x2

    .line 10
    invoke-static {v3, v4}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v3

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v3, v5}, Landroidx/room/x;->t(I)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3, v5, v1}, Landroidx/room/x;->p(ILjava/lang/String;)V

    :goto_0
    if-nez v2, :cond_1

    .line 26
    invoke-virtual {v3, v4}, Landroidx/room/x;->t(I)V

    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3, v4, v2}, Landroidx/room/x;->p(ILjava/lang/String;)V

    .line 33
    :goto_1
    iget-object v1, v0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 35
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 38
    iget-object v0, v0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v3, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    .line 46
    :try_start_0
    const-string v0, "_id"

    .line 48
    invoke-static {v1, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 52
    const-string v4, "city_id"

    .line 54
    invoke-static {v1, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 58
    const-string v5, "name"

    .line 60
    invoke-static {v1, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 64
    const-string v6, "first_letter"

    .line 66
    invoke-static {v1, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 70
    const-string v7, "city_index"

    .line 72
    invoke-static {v1, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 76
    const-string/jumbo v8, "timezone_id"

    .line 78
    invoke-static {v1, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 82
    const-string v9, "raw_offset"

    .line 84
    invoke-static {v1, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 88
    const-string v10, "latitude"

    .line 90
    invoke-static {v1, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 94
    const-string v11, "longitude"

    .line 96
    invoke-static {v1, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 100
    const-string v12, "first_spell"

    .line 102
    invoke-static {v1, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 106
    const-string v13, "full_spell"

    .line 108
    invoke-static {v1, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 112
    const-string v14, "flag"

    .line 114
    invoke-static {v1, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 118
    const-string v15, "flag2"

    .line 120
    invoke-static {v1, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 124
    const-string v2, "sort_order"

    .line 126
    invoke-static {v1, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    .line 132
    :try_start_1
    const-string v3, "pos"

    .line 134
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    .line 140
    const-string v3, "locale"

    .line 142
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p2, v3

    .line 148
    const-string v3, "region"

    .line 150
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    .line 156
    const-string v3, "continent"

    .line 158
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    .line 164
    const-string v3, "country"

    .line 166
    invoke-static {v1, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    .line 172
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v20, v2

    .line 176
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    .line 180
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 189
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    .line 193
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    .line 197
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v24, 0x0

    goto :goto_3

    .line 206
    :cond_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    .line 212
    :goto_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v25, 0x0

    goto :goto_4

    .line 221
    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    .line 227
    :goto_4
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    .line 231
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v27, 0x0

    goto :goto_5

    .line 240
    :cond_4
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    .line 246
    :goto_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    .line 250
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v29

    .line 254
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getFloat(I)F

    move-result v30

    .line 258
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v31, 0x0

    goto :goto_6

    .line 267
    :cond_5
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    .line 273
    :goto_6
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v32, 0x0

    goto :goto_7

    .line 282
    :cond_6
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    .line 288
    :goto_7
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    .line 292
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    move/from16 v2, v20

    .line 298
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    move/from16 v20, v0

    move/from16 v0, p1

    .line 306
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    move/from16 p1, v0

    move/from16 v0, p2

    .line 314
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_7

    const/16 v37, 0x0

    :goto_8
    move/from16 p2, v0

    move/from16 v0, v17

    goto :goto_9

    .line 327
    :cond_7
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v37, v21

    goto :goto_8

    .line 334
    :goto_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v38, 0x0

    :goto_a
    move/from16 v17, v0

    move/from16 v0, v18

    goto :goto_b

    .line 347
    :cond_8
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v38, v17

    goto :goto_a

    .line 354
    :goto_b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_9

    const/16 v39, 0x0

    :goto_c
    move/from16 v18, v0

    move/from16 v0, v19

    goto :goto_d

    .line 367
    :cond_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v39, v18

    goto :goto_c

    .line 374
    :goto_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v40, 0x0

    goto :goto_e

    .line 383
    :cond_a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v40, v19

    .line 389
    :goto_e
    new-instance v21, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    .line 391
    invoke-direct/range {v21 .. v40}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v19, v0

    move-object/from16 v0, v21

    .line 398
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v20

    move/from16 v20, v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_f

    .line 409
    :cond_b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 412
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    return-object v3

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    .line 419
    :goto_f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 422
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 425
    throw v0
.end method

.method public f(Lx1/j;)Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->query(Lx1/j;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx4/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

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
    iget-object v1, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lx4/b;->c:Landroidx/room/SharedSQLiteStatement;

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
    iget-object v2, p0, Lx4/b;->a:Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lx4/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method
