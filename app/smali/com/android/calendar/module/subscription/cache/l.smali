.class public final Lcom/android/calendar/module/subscription/cache/l;
.super Ljava/lang/Object;
.source "TipsExposeDao_Impl.java"

# interfaces
.implements Lcom/android/calendar/module/subscription/cache/k;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lcom/android/calendar/module/subscription/cache/TipsExposure;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k<",
            "Lcom/android/calendar/module/subscription/cache/TipsExposure;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/module/subscription/cache/l$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/module/subscription/cache/l$a;-><init>(Lcom/android/calendar/module/subscription/cache/l;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lcom/android/calendar/module/subscription/cache/l$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/module/subscription/cache/l$b;-><init>(Lcom/android/calendar/module/subscription/cache/l;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->c:Landroidx/room/k;

    .line 19
    .line 20
    new-instance v0, Lcom/android/calendar/module/subscription/cache/l$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/module/subscription/cache/l$c;-><init>(Lcom/android/calendar/module/subscription/cache/l;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->d:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
    return-void
.end method

.method public static f()Ljava/util/List;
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
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->d:Landroidx/room/SharedSQLiteStatement;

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
    int-to-long v2, p1

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lx1/i;->q(IJ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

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
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/l;->d:Landroidx/room/SharedSQLiteStatement;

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
    iget-object v1, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/l;->d:Landroidx/room/SharedSQLiteStatement;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public b(Lcom/android/calendar/module/subscription/cache/TipsExposure;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public c(Lcom/android/calendar/module/subscription/cache/TipsExposure;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/l;->c:Landroidx/room/k;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/k;->handle(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public d()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/cache/TipsExposure;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    const-string v1, "select * from TipsExposure order by id asc"

    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v1

    .line 10
    iget-object v3, v0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 12
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 15
    iget-object v0, v0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 22
    :try_start_0
    const-string/jumbo v0, "tipsType"

    .line 24
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 28
    const-string v3, "exposureTime"

    .line 30
    invoke-static {v2, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 34
    const-string v4, "ignoreTime"

    .line 36
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 40
    const-string v5, "optionTime"

    .line 42
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 46
    const-string v6, "id"

    .line 48
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v8

    .line 58
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 67
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 71
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 75
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 79
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    .line 83
    new-instance v9, Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 85
    invoke-direct/range {v9 .. v16}, Lcom/android/calendar/module/subscription/cache/TipsExposure;-><init>(IJJJ)V

    .line 88
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 92
    invoke-virtual {v9, v10, v11}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->setId(J)V

    .line 95
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 101
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 104
    invoke-virtual {v1}, Landroidx/room/x;->release()V

    return-object v7

    .line 108
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 111
    invoke-virtual {v1}, Landroidx/room/x;->release()V

    .line 114
    throw v0
.end method

.method public e(I)Lcom/android/calendar/module/subscription/cache/TipsExposure;
    .locals 17

    move-object/from16 v0, p0

    .line 3
    const-string v1, "select * from TipsExposure WHERE tipsType = ?"

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v1

    move/from16 v3, p1

    int-to-long v3, v3

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Landroidx/room/x;->q(IJ)V

    .line 16
    iget-object v2, v0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    .line 18
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 21
    iget-object v0, v0, Lcom/android/calendar/module/subscription/cache/l;->a:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v1, v2, v3}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 29
    :try_start_0
    const-string/jumbo v0, "tipsType"

    .line 31
    invoke-static {v2, v0}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 35
    const-string v4, "exposureTime"

    .line 37
    invoke-static {v2, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 41
    const-string v5, "ignoreTime"

    .line 43
    invoke-static {v2, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 47
    const-string v6, "optionTime"

    .line 49
    invoke-static {v2, v6}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 53
    const-string v7, "id"

    .line 55
    invoke-static {v2, v7}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 59
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 65
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 69
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 73
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 77
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    .line 81
    new-instance v9, Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 83
    invoke-direct/range {v9 .. v16}, Lcom/android/calendar/module/subscription/cache/TipsExposure;-><init>(IJJJ)V

    .line 86
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 90
    invoke-virtual {v9, v3, v4}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->setId(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 97
    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 100
    invoke-virtual {v1}, Landroidx/room/x;->release()V

    return-object v3

    .line 104
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 107
    invoke-virtual {v1}, Landroidx/room/x;->release()V

    .line 110
    throw v0
.end method
