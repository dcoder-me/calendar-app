.class public final Lcom/android/calendar/module/subscription/cache/c;
.super Ljava/lang/Object;
.source "CancelSubscribeDao_Impl.java"

# interfaces
.implements Lcom/android/calendar/module/subscription/cache/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/l<",
            "Lcom/android/calendar/module/subscription/cache/a;",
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/cache/c;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/module/subscription/cache/c$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/module/subscription/cache/c$a;-><init>(Lcom/android/calendar/module/subscription/cache/c;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/c;->b:Landroidx/room/l;

    .line 12
    .line 13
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
.method public a(Lcom/android/calendar/module/subscription/cache/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/c;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/c;->b:Landroidx/room/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/l;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/module/subscription/cache/c;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/c;->a:Landroidx/room/RoomDatabase;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/c;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/cache/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "select * from CancelSubscribe WHERE cancelRecommendNum > 0"

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroidx/room/x;->c(Ljava/lang/String;I)Landroidx/room/x;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/android/calendar/module/subscription/cache/c;->a:Landroidx/room/RoomDatabase;

    .line 10
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 13
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/c;->a:Landroidx/room/RoomDatabase;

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
    const-string v4, "cancelTime"

    .line 34
    invoke-static {p0, v4}, Lw1/a;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 38
    const-string v5, "cancelRecommendNum"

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
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 83
    new-instance v11, Lcom/android/calendar/module/subscription/cache/a;

    .line 85
    invoke-direct {v11, v7, v8, v9, v10}, Lcom/android/calendar/module/subscription/cache/a;-><init>(IILjava/lang/String;I)V

    .line 88
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 94
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 97
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    return-object v6

    .line 101
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 104
    invoke-virtual {v0}, Landroidx/room/x;->release()V

    .line 107
    throw v1
.end method
