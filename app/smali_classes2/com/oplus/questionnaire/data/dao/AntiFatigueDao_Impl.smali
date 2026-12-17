.class public final Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfAntiFatigueEntity:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfClearAntiFatigueStrategy:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl$feedbacka;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl$feedbacka;-><init>(Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__insertionAdapterOfAntiFatigueEntity:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl$feedbackb;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl$feedbackb;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__preparedStmtOfClearAntiFatigueStrategy:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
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
.method public clearAntiFatigueStrategy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__preparedStmtOfClearAntiFatigueStrategy:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object v1, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__preparedStmtOfClearAntiFatigueStrategy:Landroidx/room/SharedSQLiteStatement;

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
    iget-object v2, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__preparedStmtOfClearAntiFatigueStrategy:Landroidx/room/SharedSQLiteStatement;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public getAllAntiFatigueStrategy()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT * FROM antiFatigueStrategy"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v2, v1, v0}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    const-string v0, "contentTypeId"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "antiFatigueStrategyId"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v3, "closeContinueTimeLimit"

    .line 33
    .line 34
    invoke-static {p0, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, "closeSumTimeLimit"

    .line 39
    .line 40
    invoke-static {p0, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v5, "invisiblePeriod"

    .line 45
    .line 46
    invoke-static {p0, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    new-instance v8, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;

    .line 86
    .line 87
    invoke-direct/range {v8 .. v13}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;-><init>(IIIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/room/x;->release()V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/room/x;->release()V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public getAntiFatigueStrategyByContentType(I)Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;
    .locals 13

    .line 1
    const-string v0, "SELECT * FROM antiFatigueStrategy WHERE contentTypeId == ?"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    int-to-long v3, p1

    .line 9
    invoke-virtual {v2, v1, v3, v4}, Landroidx/room/x;->q(IJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v2, p1, v0}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    const-string p1, "contentTypeId"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string v1, "antiFatigueStrategyId"

    .line 32
    .line 33
    invoke-static {p0, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v3, "closeContinueTimeLimit"

    .line 38
    .line 39
    invoke-static {p0, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, "closeSumTimeLimit"

    .line 44
    .line 45
    invoke-static {p0, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v5, "invisiblePeriod"

    .line 50
    .line 51
    invoke-static {p0, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    new-instance v7, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;

    .line 82
    .line 83
    invoke-direct/range {v7 .. v12}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;-><init>(IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object v0, v7

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/room/x;->release()V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/room/x;->release()V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public insertAntiFatigueStrategy(Ljava/util/List;)[J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
            ">;)[J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__insertionAdapterOfAntiFatigueEntity:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insertAndReturnIdsArray(Ljava/util/Collection;)[J

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
