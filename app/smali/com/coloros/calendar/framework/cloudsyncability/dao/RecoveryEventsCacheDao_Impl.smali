.class public final Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;
.super Ljava/lang/Object;
.source "RecoveryEventsCacheDao_Impl.java"

# interfaces
.implements Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfRecoveryEventsModel:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAllThatCompleted:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfUpdateToCompleted:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__insertionAdapterOfRecoveryEventsModel:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl$2;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__preparedStmtOfDeleteAllThatCompleted:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl$3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl$3;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__preparedStmtOfUpdateToCompleted:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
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
.method public deleteAllThatCompleted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__preparedStmtOfDeleteAllThatCompleted:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__preparedStmtOfDeleteAllThatCompleted:Landroidx/room/SharedSQLiteStatement;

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
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__preparedStmtOfDeleteAllThatCompleted:Landroidx/room/SharedSQLiteStatement;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public insertAll(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__insertionAdapterOfRecoveryEventsModel:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public queryAll()Ljava/util/List;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    const-string v1, "SELECT * FROM recoveryEventsModel"

    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v1

    .line 10
    iget-object v3, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 12
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 22
    :try_start_0
    const-string v0, "id"

    .line 24
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 28
    const-string/jumbo v4, "sysRecordId"

    .line 30
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 34
    const-string/jumbo v5, "sysUniqueId"

    .line 36
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 40
    const-string/jumbo v6, "sysVersion"

    .line 42
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 46
    const-string/jumbo v7, "sysProtocolVersion"

    .line 48
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 52
    const-string/jumbo v8, "sysRecordType"

    .line 54
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 58
    const-string/jumbo v9, "sysDataType"

    .line 60
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 64
    const-string v10, "operatorType"

    .line 66
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 70
    const-string/jumbo v11, "sysStatus"

    .line 72
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 76
    const-string/jumbo v12, "sysCreateTime"

    .line 78
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 82
    const-string/jumbo v13, "sysUpdateTime"

    .line 84
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 88
    const-string v14, "fields"

    .line 90
    invoke-static {v2, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 94
    const-string v15, "completed"

    .line 96
    invoke-static {v2, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 100
    const-string v3, "flag1"

    .line 102
    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 108
    :try_start_1
    const-string v1, "flag2"

    .line 110
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    .line 116
    const-string v1, "data1"

    .line 118
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    .line 124
    const-string v1, "data2"

    .line 126
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    .line 132
    const-string v1, "reserved1"

    .line 134
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    .line 140
    const-string v1, "reserved2"

    .line 142
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v22, v3

    .line 152
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 156
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 165
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    .line 169
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v26, 0x0

    goto :goto_1

    .line 178
    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    .line 184
    :goto_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v27, 0x0

    goto :goto_2

    .line 193
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    .line 199
    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v28, 0x0

    goto :goto_3

    .line 208
    :cond_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    .line 212
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v28, v3

    .line 218
    :goto_3
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v29, 0x0

    goto :goto_4

    .line 227
    :cond_3
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    .line 231
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v29, v3

    .line 237
    :goto_4
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v30, 0x0

    goto :goto_5

    .line 246
    :cond_4
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    .line 252
    :goto_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v31, 0x0

    goto :goto_6

    .line 261
    :cond_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v31, v3

    .line 271
    :goto_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v32, 0x0

    goto :goto_7

    .line 280
    :cond_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    .line 286
    :goto_7
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v33, 0x0

    goto :goto_8

    .line 295
    :cond_7
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v33, v3

    .line 305
    :goto_8
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v34, 0x0

    goto :goto_9

    .line 314
    :cond_8
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    .line 318
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v34, v3

    .line 324
    :goto_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v35, 0x0

    goto :goto_a

    .line 333
    :cond_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35

    .line 337
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v35, v3

    .line 343
    :goto_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v36, 0x0

    goto :goto_b

    .line 352
    :cond_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v3

    .line 358
    :goto_b
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v37

    move/from16 v3, v22

    .line 364
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v38, v17

    move/from16 v17, v0

    move/from16 v0, v38

    const/16 v38, 0x0

    goto :goto_c

    .line 379
    :cond_b
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    .line 383
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v38, v17

    move/from16 v17, v0

    move/from16 v0, v38

    move-object/from16 v38, v22

    .line 395
    :goto_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v39, v18

    move/from16 v18, v0

    move/from16 v0, v39

    const/16 v39, 0x0

    goto :goto_d

    .line 410
    :cond_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    .line 414
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v39, v18

    move/from16 v18, v0

    move/from16 v0, v39

    move-object/from16 v39, v22

    .line 426
    :goto_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_d

    move/from16 v40, v19

    move/from16 v19, v0

    move/from16 v0, v40

    const/16 v40, 0x0

    goto :goto_e

    .line 441
    :cond_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 445
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move/from16 v40, v19

    move/from16 v19, v0

    move/from16 v0, v40

    move-object/from16 v40, v22

    .line 457
    :goto_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v41, v20

    move/from16 v20, v0

    move/from16 v0, v41

    const/16 v41, 0x0

    goto :goto_f

    .line 472
    :cond_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 476
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move/from16 v41, v20

    move/from16 v20, v0

    move/from16 v0, v41

    move-object/from16 v41, v22

    .line 488
    :goto_f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_f

    move/from16 v42, v21

    move/from16 v21, v0

    move/from16 v0, v42

    const/16 v42, 0x0

    goto :goto_10

    .line 503
    :cond_f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v42, v21

    move/from16 v21, v0

    move/from16 v0, v42

    move-object/from16 v42, v22

    .line 515
    :goto_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_10

    const/16 v43, 0x0

    goto :goto_11

    .line 524
    :cond_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v43, v22

    .line 530
    :goto_11
    new-instance v23, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

    .line 532
    invoke-direct/range {v23 .. v43}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v22, v0

    move-object/from16 v0, v23

    .line 539
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_12

    .line 560
    :cond_11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 563
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 570
    :goto_12
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 573
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 576
    throw v0
.end method

.method public queryAllNotCompleted()Ljava/util/List;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    const-string v1, "SELECT * FROM recoveryEventsModel WHERE completed != 1"

    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v1

    .line 10
    iget-object v3, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 12
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 22
    :try_start_0
    const-string v0, "id"

    .line 24
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 28
    const-string/jumbo v4, "sysRecordId"

    .line 30
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 34
    const-string/jumbo v5, "sysUniqueId"

    .line 36
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 40
    const-string/jumbo v6, "sysVersion"

    .line 42
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 46
    const-string/jumbo v7, "sysProtocolVersion"

    .line 48
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 52
    const-string/jumbo v8, "sysRecordType"

    .line 54
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 58
    const-string/jumbo v9, "sysDataType"

    .line 60
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 64
    const-string v10, "operatorType"

    .line 66
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 70
    const-string/jumbo v11, "sysStatus"

    .line 72
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 76
    const-string/jumbo v12, "sysCreateTime"

    .line 78
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 82
    const-string/jumbo v13, "sysUpdateTime"

    .line 84
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 88
    const-string v14, "fields"

    .line 90
    invoke-static {v2, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 94
    const-string v15, "completed"

    .line 96
    invoke-static {v2, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 100
    const-string v3, "flag1"

    .line 102
    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 108
    :try_start_1
    const-string v1, "flag2"

    .line 110
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    .line 116
    const-string v1, "data1"

    .line 118
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    .line 124
    const-string v1, "data2"

    .line 126
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    .line 132
    const-string v1, "reserved1"

    .line 134
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    .line 140
    const-string v1, "reserved2"

    .line 142
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v22, v3

    .line 152
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 156
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 165
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    .line 169
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v26, 0x0

    goto :goto_1

    .line 178
    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    .line 184
    :goto_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v27, 0x0

    goto :goto_2

    .line 193
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    .line 199
    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v28, 0x0

    goto :goto_3

    .line 208
    :cond_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    .line 212
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v28, v3

    .line 218
    :goto_3
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v29, 0x0

    goto :goto_4

    .line 227
    :cond_3
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    .line 231
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v29, v3

    .line 237
    :goto_4
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v30, 0x0

    goto :goto_5

    .line 246
    :cond_4
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    .line 252
    :goto_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v31, 0x0

    goto :goto_6

    .line 261
    :cond_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v31, v3

    .line 271
    :goto_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v32, 0x0

    goto :goto_7

    .line 280
    :cond_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    .line 286
    :goto_7
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v33, 0x0

    goto :goto_8

    .line 295
    :cond_7
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v33, v3

    .line 305
    :goto_8
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v34, 0x0

    goto :goto_9

    .line 314
    :cond_8
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    .line 318
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v34, v3

    .line 324
    :goto_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v35, 0x0

    goto :goto_a

    .line 333
    :cond_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35

    .line 337
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v35, v3

    .line 343
    :goto_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v36, 0x0

    goto :goto_b

    .line 352
    :cond_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v3

    .line 358
    :goto_b
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v37

    move/from16 v3, v22

    .line 364
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v38, v17

    move/from16 v17, v0

    move/from16 v0, v38

    const/16 v38, 0x0

    goto :goto_c

    .line 379
    :cond_b
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    .line 383
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v38, v17

    move/from16 v17, v0

    move/from16 v0, v38

    move-object/from16 v38, v22

    .line 395
    :goto_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v39, v18

    move/from16 v18, v0

    move/from16 v0, v39

    const/16 v39, 0x0

    goto :goto_d

    .line 410
    :cond_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    .line 414
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v39, v18

    move/from16 v18, v0

    move/from16 v0, v39

    move-object/from16 v39, v22

    .line 426
    :goto_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_d

    move/from16 v40, v19

    move/from16 v19, v0

    move/from16 v0, v40

    const/16 v40, 0x0

    goto :goto_e

    .line 441
    :cond_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 445
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move/from16 v40, v19

    move/from16 v19, v0

    move/from16 v0, v40

    move-object/from16 v40, v22

    .line 457
    :goto_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v41, v20

    move/from16 v20, v0

    move/from16 v0, v41

    const/16 v41, 0x0

    goto :goto_f

    .line 472
    :cond_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 476
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move/from16 v41, v20

    move/from16 v20, v0

    move/from16 v0, v41

    move-object/from16 v41, v22

    .line 488
    :goto_f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_f

    move/from16 v42, v21

    move/from16 v21, v0

    move/from16 v0, v42

    const/16 v42, 0x0

    goto :goto_10

    .line 503
    :cond_f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v42, v21

    move/from16 v21, v0

    move/from16 v0, v42

    move-object/from16 v42, v22

    .line 515
    :goto_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_10

    const/16 v43, 0x0

    goto :goto_11

    .line 524
    :cond_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v43, v22

    .line 530
    :goto_11
    new-instance v23, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

    .line 532
    invoke-direct/range {v23 .. v43}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v22, v0

    move-object/from16 v0, v23

    .line 539
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_12

    .line 560
    :cond_11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 563
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 570
    :goto_12
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 573
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 576
    throw v0
.end method

.method public queryRecoveryEventsByTime(J)Ljava/util/List;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    const-string v1, "SELECT * FROM recoveryEventsModel WHERE sysUpdateTime >= ?"

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v1

    move-wide/from16 v3, p1

    .line 12
    invoke-virtual {v1, v2, v3, v4}, Landroidx/room/x;->q(IJ)V

    .line 15
    iget-object v2, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v1, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 28
    :try_start_0
    const-string v0, "id"

    .line 30
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 34
    const-string/jumbo v4, "sysRecordId"

    .line 36
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 40
    const-string/jumbo v5, "sysUniqueId"

    .line 42
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 46
    const-string/jumbo v6, "sysVersion"

    .line 48
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 52
    const-string/jumbo v7, "sysProtocolVersion"

    .line 54
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 58
    const-string/jumbo v8, "sysRecordType"

    .line 60
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 64
    const-string/jumbo v9, "sysDataType"

    .line 66
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 70
    const-string v10, "operatorType"

    .line 72
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 76
    const-string/jumbo v11, "sysStatus"

    .line 78
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 82
    const-string/jumbo v12, "sysCreateTime"

    .line 84
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 88
    const-string/jumbo v13, "sysUpdateTime"

    .line 90
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 94
    const-string v14, "fields"

    .line 96
    invoke-static {v2, v14}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 100
    const-string v15, "completed"

    .line 102
    invoke-static {v2, v15}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 106
    const-string v3, "flag1"

    .line 108
    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 114
    :try_start_1
    const-string v1, "flag2"

    .line 116
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    .line 122
    const-string v1, "data1"

    .line 124
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 p2, v1

    .line 130
    const-string v1, "data2"

    .line 132
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    .line 138
    const-string v1, "reserved1"

    .line 140
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    .line 146
    const-string v1, "reserved2"

    .line 148
    invoke-static {v2, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    .line 154
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v20, v3

    .line 158
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 162
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 171
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 175
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v24, 0x0

    goto :goto_1

    .line 184
    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    .line 190
    :goto_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v25, 0x0

    goto :goto_2

    .line 199
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    .line 205
    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v26, 0x0

    goto :goto_3

    .line 214
    :cond_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    .line 218
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v26, v3

    .line 224
    :goto_3
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v27, 0x0

    goto :goto_4

    .line 233
    :cond_3
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    .line 237
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v27, v3

    .line 243
    :goto_4
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v28, 0x0

    goto :goto_5

    .line 252
    :cond_4
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    .line 258
    :goto_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v29, 0x0

    goto :goto_6

    .line 267
    :cond_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v29, v3

    .line 277
    :goto_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v30, 0x0

    goto :goto_7

    .line 286
    :cond_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    .line 292
    :goto_7
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v31, 0x0

    goto :goto_8

    .line 301
    :cond_7
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v31, v3

    .line 311
    :goto_8
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v32, 0x0

    goto :goto_9

    .line 320
    :cond_8
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    .line 324
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v32, v3

    .line 330
    :goto_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v33, 0x0

    goto :goto_a

    .line 339
    :cond_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v33

    .line 343
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v33, v3

    .line 349
    :goto_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v34, 0x0

    goto :goto_b

    .line 358
    :cond_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v34, v3

    .line 364
    :goto_b
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    move/from16 v3, v20

    .line 370
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v36, v0

    move/from16 v0, p1

    move/from16 p1, v36

    const/16 v36, 0x0

    goto :goto_c

    .line 385
    :cond_b
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    .line 389
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move/from16 v36, v0

    move/from16 v0, p1

    move/from16 p1, v36

    move-object/from16 v36, v20

    .line 401
    :goto_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v37, 0x0

    :goto_d
    move/from16 v20, v0

    move/from16 v0, p2

    goto :goto_e

    .line 414
    :cond_c
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    .line 418
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v37, v20

    goto :goto_d

    .line 425
    :goto_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v38, 0x0

    :goto_f
    move/from16 p2, v0

    move/from16 v0, v17

    goto :goto_10

    .line 438
    :cond_d
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v38

    .line 442
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v38, v21

    goto :goto_f

    .line 449
    :goto_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v39, 0x0

    :goto_11
    move/from16 v17, v0

    move/from16 v0, v18

    goto :goto_12

    .line 462
    :cond_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v39

    .line 466
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v39, v17

    goto :goto_11

    .line 473
    :goto_12
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_f

    const/16 v40, 0x0

    :goto_13
    move/from16 v18, v0

    move/from16 v0, v19

    goto :goto_14

    .line 486
    :cond_f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v40, v18

    goto :goto_13

    .line 493
    :goto_14
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_10

    const/16 v41, 0x0

    goto :goto_15

    .line 502
    :cond_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v41, v19

    .line 508
    :goto_15
    new-instance v21, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

    .line 510
    invoke-direct/range {v21 .. v41}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v19, v0

    move-object/from16 v0, v21

    .line 517
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, p1

    move/from16 p1, v20

    move/from16 v20, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_16

    .line 530
    :cond_11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 533
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 540
    :goto_16
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 543
    invoke-virtual/range {v16 .. v16}, Landroidx/room/x;->release()V

    .line 546
    throw v0
.end method

.method public updateToCompleted(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__preparedStmtOfUpdateToCompleted:Landroidx/room/SharedSQLiteStatement;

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
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__preparedStmtOfUpdateToCompleted:Landroidx/room/SharedSQLiteStatement;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__preparedStmtOfUpdateToCompleted:Landroidx/room/SharedSQLiteStatement;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public updateToCompletedBatch(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lw1/d;->b()Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "UPDATE recoveryEventsModel SET completed=1 WHERE sysRecordId IN ("

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lw1/d;->a(Ljava/lang/StringBuilder;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, ")"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Lx1/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lx1/i;->t(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-interface {v0, v1, v2}, Lx1/i;->p(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
