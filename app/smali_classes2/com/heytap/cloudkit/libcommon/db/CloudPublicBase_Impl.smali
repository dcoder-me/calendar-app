.class public final Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;
.super Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;
.source "CloudPublicBase_Impl.java"


# instance fields
.field public volatile k:Lsf/m;

.field public volatile l:Luf/a;

.field public volatile m:Ltf/b;

.field public volatile n:Lsf/b;

.field public volatile o:Lsf/h;

.field public volatile p:Lsf/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;Lx1/g;)Lx1/g;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Lx1/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic z(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;Lx1/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Lx1/g;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    const-string v3, "DELETE FROM `CloudSliceRule`"

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "DELETE FROM `CloudKeyValue`"

    .line 30
    .line 31
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "DELETE FROM `CloudSliceFile`"

    .line 35
    .line 36
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "DELETE FROM `CloudTransferRecordEntity`"

    .line 40
    .line 41
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "DELETE FROM `CloudTrackEntity`"

    .line 45
    .line 46
    invoke-interface {v2, v3}, Lx1/g;->O(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v1}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lx1/g;->j0()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    invoke-interface {v2, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :catchall_0
    move-exception v3

    .line 73
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v1}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Lx1/g;->j0()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_1

    .line 88
    .line 89
    invoke-interface {v2, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    throw v3
.end method

.method public createInvalidationTracker()Landroidx/room/o;
    .locals 9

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
    const-string v7, "CloudTransferRecordEntity"

    .line 15
    .line 16
    const-string v8, "CloudTrackEntity"

    .line 17
    .line 18
    const-string v3, "CloudIOFile"

    .line 19
    .line 20
    const-string v4, "CloudSliceRule"

    .line 21
    .line 22
    const-string v5, "CloudKeyValue"

    .line 23
    .line 24
    const-string v6, "CloudSliceFile"

    .line 25
    .line 26
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/o;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public createOpenHelper(Landroidx/room/i;)Lx1/h;
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/w;

    .line 2
    .line 3
    new-instance v1, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl$a;-><init>(Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "3e0a4a988fcaca9080953e0a52af299a"

    .line 10
    .line 11
    const-string v2, "be413e246b0da32368c1837ba92b47c6"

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->n:Lsf/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->n:Lsf/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->n:Lsf/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lsf/e;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsf/e;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->n:Lsf/b;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->n:Lsf/b;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->m:Ltf/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->m:Ltf/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->m:Ltf/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ltf/e;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ltf/e;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->m:Ltf/b;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->m:Ltf/b;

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
    const-class v0, Lsf/m;

    .line 7
    .line 8
    invoke-static {}, Lsf/n;->d()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v0, Luf/a;

    .line 16
    .line 17
    invoke-static {}, Luf/b;->e()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v0, Ltf/b;

    .line 25
    .line 26
    invoke-static {}, Ltf/e;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class v0, Lsf/b;

    .line 34
    .line 35
    invoke-static {}, Lsf/e;->F()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-class v0, Lsf/h;

    .line 43
    .line 44
    invoke-static {}, Lsf/k;->j()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-class v0, Lsf/p;

    .line 52
    .line 53
    invoke-static {}, Lsf/s;->f()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public h()Lsf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->o:Lsf/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->o:Lsf/h;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->o:Lsf/h;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lsf/k;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsf/k;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->o:Lsf/h;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->o:Lsf/h;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->p:Lsf/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->p:Lsf/p;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->p:Lsf/p;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lsf/s;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsf/s;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->p:Lsf/p;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->p:Lsf/p;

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

.method public p()Lsf/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->k:Lsf/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->k:Lsf/m;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->k:Lsf/m;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lsf/n;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsf/n;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->k:Lsf/m;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->k:Lsf/m;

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

.method public q()Luf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->l:Luf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->l:Luf/a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->l:Luf/a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Luf/b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Luf/b;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->l:Luf/a;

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
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudPublicBase_Impl;->l:Luf/a;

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
