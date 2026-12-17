.class public final Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/questionnaire/data/dao/SpaceDataDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfSpaceDataEntity:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfSpaceDataEntity:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAllSpaceData:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfDeleteSpaceDataByServiceId:Landroidx/room/SharedSQLiteStatement;

.field private final __updateAdapterOfSpaceDataEntity:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbacka;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbacka;-><init>(Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__insertionAdapterOfSpaceDataEntity:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackb;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackb;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__deletionAdapterOfSpaceDataEntity:Landroidx/room/k;

    .line 19
    .line 20
    new-instance v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackc;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackc;-><init>(Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__updateAdapterOfSpaceDataEntity:Landroidx/room/k;

    .line 26
    .line 27
    new-instance v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackd;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackd;-><init>(Landroidx/room/RoomDatabase;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__preparedStmtOfDeleteSpaceDataByServiceId:Landroidx/room/SharedSQLiteStatement;

    .line 33
    .line 34
    new-instance v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbacke;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbacke;-><init>(Landroidx/room/RoomDatabase;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__preparedStmtOfDeleteAllSpaceData:Landroidx/room/SharedSQLiteStatement;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;)Landroidx/room/RoomDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    return-object p0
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
.method public deleteAllSpaceData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__preparedStmtOfDeleteAllSpaceData:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object v1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__preparedStmtOfDeleteAllSpaceData:Landroidx/room/SharedSQLiteStatement;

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
    iget-object v2, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__preparedStmtOfDeleteAllSpaceData:Landroidx/room/SharedSQLiteStatement;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public deleteSpaceData(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__deletionAdapterOfSpaceDataEntity:Landroidx/room/k;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/k;->handle(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public deleteSpaceDataByServiceId(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__preparedStmtOfDeleteSpaceDataByServiceId:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Lx1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    int-to-long v1, p1

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-interface {v0, p1, v1, v2}, Lx1/i;->q(IJ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__preparedStmtOfDeleteSpaceDataByServiceId:Landroidx/room/SharedSQLiteStatement;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iget-object v1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__preparedStmtOfDeleteSpaceDataByServiceId:Landroidx/room/SharedSQLiteStatement;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public deleteSpaceDataNotInServiceIdList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    const-string v1, "DELETE FROM spaceData WHERE serviceId NOT IN ("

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
    iget-object v1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    check-cast v2, Ljava/lang/Integer;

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v2, v2

    .line 65
    invoke-interface {v0, v1, v2, v3}, Lx1/i;->q(IJ)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-interface {v0}, Lx1/l;->E()I

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public getAllSpaceData()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SELECT * FROM spaceData ORDER BY priority, timestamp DESC"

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
    iget-object v3, v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_0
    const-string v0, "serviceId"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v4, "moduleId"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, "timestamp"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string/jumbo v6, "version"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v7, "spaceType"

    .line 48
    .line 49
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string v8, "spaceCode"

    .line 54
    .line 55
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "priority"

    .line 60
    .line 61
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v10, "contentInfo"

    .line 66
    .line 67
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v11, "contentTypeId"

    .line 72
    .line 73
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const-string v12, "antifatigueExposureMax"

    .line 78
    .line 79
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const-string v13, "cornerRadius"

    .line 84
    .line 85
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    new-instance v14, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_5

    .line 103
    .line 104
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-eqz v15, :cond_0

    .line 113
    .line 114
    move-object/from16 v18, v3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    move-object/from16 v18, v15

    .line 122
    .line 123
    :goto_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_1

    .line 128
    .line 129
    move-object/from16 v19, v3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    move-object/from16 v19, v15

    .line 137
    .line 138
    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_2

    .line 147
    .line 148
    move-object/from16 v21, v3

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move-object/from16 v21, v15

    .line 156
    .line 157
    :goto_3
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_3

    .line 162
    .line 163
    move-object/from16 v22, v3

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_3
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move-object/from16 v22, v15

    .line 171
    .line 172
    :goto_4
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 173
    .line 174
    .line 175
    move-result v23

    .line 176
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_4

    .line 181
    .line 182
    move-object/from16 v24, v3

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_4
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    move-object/from16 v24, v15

    .line 190
    .line 191
    :goto_5
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result v25

    .line 195
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 196
    .line 197
    .line 198
    move-result v26

    .line 199
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v27

    .line 203
    new-instance v16, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 204
    .line 205
    invoke-direct/range {v16 .. v27}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIF)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v15, v16

    .line 209
    .line 210
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    goto :goto_6

    .line 216
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Landroidx/room/x;->release()V

    .line 220
    .line 221
    .line 222
    return-object v14

    .line 223
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Landroidx/room/x;->release()V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public getSpaceDataByServiceId(I)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SELECT * FROM spaceData WHERE serviceId == ?"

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
    move/from16 v3, p1

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Landroidx/room/x;->q(IJ)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v1, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    const-string v0, "serviceId"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v4, "moduleId"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "timestamp"

    .line 42
    .line 43
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string/jumbo v6, "version"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "spaceType"

    .line 55
    .line 56
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, "spaceCode"

    .line 61
    .line 62
    invoke-static {v2, v8}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string v9, "priority"

    .line 67
    .line 68
    invoke-static {v2, v9}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const-string v10, "contentInfo"

    .line 73
    .line 74
    invoke-static {v2, v10}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const-string v11, "contentTypeId"

    .line 79
    .line 80
    invoke-static {v2, v11}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const-string v12, "antifatigueExposureMax"

    .line 85
    .line 86
    invoke-static {v2, v12}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const-string v13, "cornerRadius"

    .line 91
    .line 92
    invoke-static {v2, v13}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_5

    .line 101
    .line 102
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    move-object/from16 v17, v3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v17, v0

    .line 120
    .line 121
    :goto_0
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    move-object/from16 v18, v3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object/from16 v18, v0

    .line 135
    .line 136
    :goto_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    move-object/from16 v20, v3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object/from16 v20, v0

    .line 154
    .line 155
    :goto_2
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    move-object/from16 v21, v3

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object/from16 v21, v0

    .line 169
    .line 170
    :goto_3
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 171
    .line 172
    .line 173
    move-result v22

    .line 174
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    :goto_4
    move-object/from16 v23, v3

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_4
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_4

    .line 188
    :goto_5
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 189
    .line 190
    .line 191
    move-result v24

    .line 192
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 193
    .line 194
    .line 195
    move-result v25

    .line 196
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v26

    .line 200
    new-instance v15, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 201
    .line 202
    invoke-direct/range {v15 .. v26}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    move-object v3, v15

    .line 206
    goto :goto_6

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto :goto_7

    .line 209
    :cond_5
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroidx/room/x;->release()V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    :goto_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Landroidx/room/x;->release()V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public getSpaceDataNeedToShowFlow()Lkotlinx/coroutines/flow/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT * FROM spaceData WHERE priority = (SELECT MIN(priority) FROM spaceData) ORDER BY timestamp DESC"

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
    iget-object v2, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 9
    .line 10
    const-string v3, "spaceData"

    .line 11
    .line 12
    filled-new-array {v3}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackf;

    .line 17
    .line 18
    invoke-direct {v4, p0, v0}, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackf;-><init>(Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;Landroidx/room/x;)V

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

.method public insertSpaceDataList(Ljava/util/List;)[J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;)[J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__insertionAdapterOfSpaceDataEntity:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insertAndReturnIdsArray(Ljava/util/Collection;)[J

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public updateSpaceData(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__updateAdapterOfSpaceDataEntity:Landroidx/room/k;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/k;->handleMultiple(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 25
    .line 26
    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
