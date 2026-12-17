.class public final Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;
.super Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;
.source "RecoveryEventsCacheDatabase_Impl.java"


# instance fields
.field private volatile _recoveryEventsCacheDao:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;Lx1/g;)Lx1/g;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Lx1/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;Lx1/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Lx1/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public RecoveryEventsCacheDao()Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->_recoveryEventsCacheDao:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->_recoveryEventsCacheDao:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->_recoveryEventsCacheDao:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->_recoveryEventsCacheDao:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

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
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;->_recoveryEventsCacheDao:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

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
    const-string v3, "DELETE FROM `RecoveryEventsModel`"

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v1}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Lx1/g;->j0()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    invoke-interface {v2, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :catchall_0
    move-exception v3

    .line 48
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v1}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Lx1/g;->j0()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    invoke-interface {v2, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    throw v3
.end method

.method public createInvalidationTracker()Landroidx/room/o;
    .locals 4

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
    const-string v3, "RecoveryEventsModel"

    .line 15
    .line 16
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/o;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public createOpenHelper(Landroidx/room/i;)Lx1/h;
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/w;

    .line 2
    .line 3
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase_Impl;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "7d33d4a2f968d75c443984c2a6a699e4"

    .line 10
    .line 11
    const-string v2, "bfb8c99fbd734d4e4129f8bbd2781dd4"

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/room/w;-><init>(Landroidx/room/i;Landroidx/room/w$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Landroidx/room/i;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Lx1/h$b;->a(Landroid/content/Context;)Lx1/h$b$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v1, p1, Landroidx/room/i;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lx1/h$b$a;->d(Ljava/lang/String;)Lx1/h$b$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Lx1/h$b$a;->c(Lx1/h$a;)Lx1/h$b$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lx1/h$b$a;->b()Lx1/h$b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p1, p1, Landroidx/room/i;->c:Lx1/h$c;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lx1/h$c;->a(Lx1/h$b;)Lx1/h;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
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
    const-class v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;->getRequiredConverters()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
