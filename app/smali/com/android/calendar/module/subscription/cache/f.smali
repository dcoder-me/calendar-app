.class public final Lcom/android/calendar/module/subscription/cache/f;
.super Ljava/lang/Object;
.source "CloseRecommendDao_Impl.java"

# interfaces
.implements Lcom/android/calendar/module/subscription/cache/e;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lcom/android/calendar/module/subscription/cache/d;",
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/module/subscription/cache/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/module/subscription/cache/f$a;-><init>(Lcom/android/calendar/module/subscription/cache/f;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->b:Landroidx/room/l;

    .line 12
    .line 13
    new-instance v0, Lcom/android/calendar/module/subscription/cache/f$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/module/subscription/cache/f$b;-><init>(Lcom/android/calendar/module/subscription/cache/f;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->c:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
    new-instance v0, Lcom/android/calendar/module/subscription/cache/f$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/module/subscription/cache/f$c;-><init>(Lcom/android/calendar/module/subscription/cache/f;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->d:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
    return-void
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
.method public a()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/cache/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "select * from CloseRecommend WHERE serviceId = 0 AND type = 0 order by id desc"

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 10
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 13
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v0, v1, v2}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 20
    :try_start_0
    const-string v1, "serviceId"

    .line 22
    invoke-static {p0, v1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 26
    const-string/jumbo v3, "type"

    .line 28
    invoke-static {p0, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 32
    const-string v4, "closeTime"

    .line 34
    invoke-static {p0, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 38
    const-string v5, "id"

    .line 40
    invoke-static {p0, v5}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 44
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    .line 50
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 59
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 63
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 67
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v9, v2

    goto :goto_1

    .line 75
    :cond_0
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 79
    :goto_1
    new-instance v10, Lcom/android/calendar/module/subscription/cache/d;

    .line 81
    invoke-direct {v10, v7, v8, v9}, Lcom/android/calendar/module/subscription/cache/d;-><init>(IILjava/lang/String;)V

    .line 84
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 88
    invoke-virtual {v10, v7, v8}, Lcom/android/calendar/module/subscription/cache/d;->f(J)V

    .line 91
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 97
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 100
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    return-object v6

    .line 104
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 107
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 110
    throw v1
.end method

.method public b(I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/cache/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "select * from CloseRecommend WHERE type = ? order by id desc"

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v0

    int-to-long v2, p1

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/x;->q(IJ)V

    .line 12
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 14
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 17
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, p1, v1}, Lw1/b;->b(Landroidx/room/RoomDatabase;Lx1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 25
    :try_start_0
    const-string p1, "serviceId"

    .line 27
    invoke-static {p0, p1}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    .line 31
    const-string/jumbo v2, "type"

    .line 33
    invoke-static {p0, v2}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 37
    const-string v3, "closeTime"

    .line 39
    invoke-static {p0, v3}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 43
    const-string v4, "id"

    .line 45
    invoke-static {p0, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v6

    .line 55
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 64
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 68
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 72
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object v8, v1

    goto :goto_1

    .line 80
    :cond_0
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 84
    :goto_1
    new-instance v9, Lcom/android/calendar/module/subscription/cache/d;

    .line 86
    invoke-direct {v9, v6, v7, v8}, Lcom/android/calendar/module/subscription/cache/d;-><init>(IILjava/lang/String;)V

    .line 89
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 93
    invoke-virtual {v9, v6, v7}, Lcom/android/calendar/module/subscription/cache/d;->f(J)V

    .line 96
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 102
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 105
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    return-object v5

    .line 109
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 112
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 115
    throw p1
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/cache/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insert(Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public d(Lcom/android/calendar/module/subscription/cache/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public delete(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/f;->c:Landroidx/room/SharedSQLiteStatement;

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
    const/4 p1, 0x2

    .line 18
    int-to-long v1, p2

    .line 19
    invoke-interface {v0, p1, v1, v2}, Lx1/i;->q(IJ)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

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
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/f;->c:Landroidx/room/SharedSQLiteStatement;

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
    iget-object p2, p0, Lcom/android/calendar/module/subscription/cache/f;->a:Landroidx/room/RoomDatabase;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/f;->c:Landroidx/room/SharedSQLiteStatement;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/room/SharedSQLiteStatement;->release(Lx1/l;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
