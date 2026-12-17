.class public final Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;
.super Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;
.source "TmpCacheDatabase_Impl.java"


# instance fields
.field public volatile l:Lcom/android/calendar/module/subscription/cache/e;

.field public volatile m:Lcom/android/calendar/module/subscription/cache/b;

.field public volatile n:Lcom/android/calendar/module/subscription/cache/h;

.field public volatile o:Lcom/android/calendar/module/subscription/cache/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;Lx1/g;)Lx1/g;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Lx1/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic x(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;Lx1/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Lx1/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .locals 4

    .line 1
    const-string v0, "VACUUM"

    .line 2
    .line 3
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Lx1/h;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Lx1/h;->M()Lx1/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 17
    .line 18
    .line 19
    const-string v3, "DELETE FROM `CloseRecommend`"

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "DELETE FROM `CancelSubscribe`"

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "DELETE FROM `SubscribeContentEntity`"

    .line 30
    .line 31
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "DELETE FROM `TipsExposure`"

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v1}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lx1/g;->j0()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    invoke-interface {v2, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :catchall_0
    move-exception v3

    .line 63
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v1}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Lx1/g;->j0()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    invoke-interface {v2, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    throw v3
.end method

.method public createInvalidationTracker()Landroidx/room/o;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/o;

    .line 13
    .line 14
    const-string v3, "SubscribeContentEntity"

    .line 15
    .line 16
    const-string v4, "TipsExposure"

    .line 17
    .line 18
    const-string v5, "CloseRecommend"

    .line 19
    .line 20
    const-string v6, "CancelSubscribe"

    .line 21
    .line 22
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/o;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public createOpenHelper(Landroidx/room/i;)Lx1/h;
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/w;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl$a;-><init>(Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;I)V

    .line 8
    .line 9
    .line 10
    const-string p0, "2a825fac098a1f6f1894a127fa2910a2"

    .line 11
    .line 12
    const-string v2, "7505c3c4d68febc77f4067c995833789"

    .line 13
    .line 14
    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/room/w;-><init>(Landroidx/room/i;Landroidx/room/w$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Landroidx/room/i;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lx1/h$b;->a(Landroid/content/Context;)Lx1/h$b$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v1, p1, Landroidx/room/i;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lx1/h$b$a;->d(Ljava/lang/String;)Lx1/h$b$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Lx1/h$b$a;->c(Lx1/h$a;)Lx1/h$b$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lx1/h$b$a;->b()Lx1/h$b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Landroidx/room/i;->c:Lx1/h$c;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lx1/h$c;->a(Lx1/h$b;)Lx1/h;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lv1/a;",
            ">;",
            "Lv1/a;",
            ">;)",
            "Ljava/util/List<",
            "Lv1/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Lv1/b;

    .line 3
    .line 4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lv1/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/android/calendar/module/subscription/cache/e;

    .line 7
    .line 8
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/f;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/android/calendar/module/subscription/cache/b;

    .line 16
    .line 17
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/c;->c()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/android/calendar/module/subscription/cache/h;

    .line 25
    .line 26
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/i;->e()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/android/calendar/module/subscription/cache/k;

    .line 34
    .line 35
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/l;->f()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public l()Lcom/android/calendar/module/subscription/cache/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->m:Lcom/android/calendar/module/subscription/cache/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->m:Lcom/android/calendar/module/subscription/cache/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->m:Lcom/android/calendar/module/subscription/cache/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/android/calendar/module/subscription/cache/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/cache/c;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->m:Lcom/android/calendar/module/subscription/cache/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->m:Lcom/android/calendar/module/subscription/cache/b;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public m()Lcom/android/calendar/module/subscription/cache/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->l:Lcom/android/calendar/module/subscription/cache/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->l:Lcom/android/calendar/module/subscription/cache/e;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->l:Lcom/android/calendar/module/subscription/cache/e;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/android/calendar/module/subscription/cache/f;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/cache/f;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->l:Lcom/android/calendar/module/subscription/cache/e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->l:Lcom/android/calendar/module/subscription/cache/e;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public n()Lcom/android/calendar/module/subscription/cache/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->n:Lcom/android/calendar/module/subscription/cache/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->n:Lcom/android/calendar/module/subscription/cache/h;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->n:Lcom/android/calendar/module/subscription/cache/h;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/android/calendar/module/subscription/cache/i;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/cache/i;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->n:Lcom/android/calendar/module/subscription/cache/h;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->n:Lcom/android/calendar/module/subscription/cache/h;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public o()Lcom/android/calendar/module/subscription/cache/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->o:Lcom/android/calendar/module/subscription/cache/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->o:Lcom/android/calendar/module/subscription/cache/k;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->o:Lcom/android/calendar/module/subscription/cache/k;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/android/calendar/module/subscription/cache/l;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/cache/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->o:Lcom/android/calendar/module/subscription/cache/k;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase_Impl;->o:Lcom/android/calendar/module/subscription/cache/k;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method
