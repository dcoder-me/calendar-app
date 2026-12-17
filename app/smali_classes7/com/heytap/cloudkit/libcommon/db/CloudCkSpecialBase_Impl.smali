.class public final Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;
.super Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase;
.source "CloudCkSpecialBase_Impl.java"


# instance fields
.field public volatile k:Ltf/b;

.field public volatile l:Lsf/b;

.field public volatile m:Lsf/h;

.field public volatile n:Lsf/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;Lx1/g;)Lx1/g;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Lx1/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic x(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;Lx1/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Lx1/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;)Ljava/util/List;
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
    const-string v3, "DELETE FROM `CloudIOFile`"

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "DELETE FROM `CloudKeyValue`"

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "DELETE FROM `CloudSliceFile`"

    .line 30
    .line 31
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "DELETE FROM `CloudTransferRecordEntity`"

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
    const-string v3, "CloudSliceFile"

    .line 15
    .line 16
    const-string v4, "CloudTransferRecordEntity"

    .line 17
    .line 18
    const-string v5, "CloudIOFile"

    .line 19
    .line 20
    const-string v6, "CloudKeyValue"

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
    new-instance v1, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl$a;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl$a;-><init>(Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "7999c3ed1c4cc084f34886c910feeff8"

    .line 10
    .line 11
    const-string v2, "d11ccfb34d6647af47cafebd68c9c579"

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

.method public f()Lsf/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->l:Lsf/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->l:Lsf/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->l:Lsf/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lsf/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsf/c;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->l:Lsf/b;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->l:Lsf/b;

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

.method public g()Ltf/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->k:Ltf/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->k:Ltf/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->k:Ltf/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ltf/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ltf/c;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->k:Ltf/b;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->k:Ltf/b;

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
    const-class v0, Ltf/b;

    .line 7
    .line 8
    invoke-static {}, Ltf/c;->c()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v0, Lsf/b;

    .line 16
    .line 17
    invoke-static {}, Lsf/c;->F()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v0, Lsf/h;

    .line 25
    .line 26
    invoke-static {}, Lsf/i;->j()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class v0, Lsf/p;

    .line 34
    .line 35
    invoke-static {}, Lsf/q;->f()Ljava/util/List;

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

.method public h()Lsf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->m:Lsf/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->m:Lsf/h;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->m:Lsf/h;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lsf/i;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsf/i;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->m:Lsf/h;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->m:Lsf/h;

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

.method public k()Lsf/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->n:Lsf/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->n:Lsf/p;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->n:Lsf/p;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lsf/q;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsf/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->n:Lsf/p;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudCkSpecialBase_Impl;->n:Lsf/p;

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
