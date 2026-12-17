.class public Lcom/bytedance/sdk/openadsdk/core/uf/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/core/uf/xr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/core/uf/xr;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/uf/xr;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/uf/xr;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/uf/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/uf/xr;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uf/xr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/uf/xr;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/uf/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/uf/xr;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uf/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/uf/xr;

    return-object v0
.end method

.method private QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->Ld()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uf/xr$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/uf/xr$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/uf/xr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;I)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v0, p2

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v6, v0

    const-wide/32 v8, 0x5265c00

    mul-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 10
    :cond_1
    const-string v0, "-1"

    goto :goto_0

    .line 11
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 12
    new-instance v6, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v7

    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v8, "user_value"

    const/4 v9, 0x0

    const-string v10, "rit_id=? AND (gen_time>=? AND gen_time<?)"

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lcom/bytedance/sdk/openadsdk/multipro/QF/QF;->QF(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;-><init>(Ljava/util/Map;)V

    .line 13
    :try_start_0
    const-string v0, "rit_id"

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 14
    const-string v7, "cpm"

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 15
    const-string v8, "adn_name"

    invoke-virtual {v6, v8}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 16
    const-string v9, "adn_slot_id"

    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 17
    const-string v10, "gen_time"

    invoke-virtual {v6, v10}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-eq v0, v3, :cond_3

    if-eq v7, v3, :cond_3

    if-eq v8, v3, :cond_3

    if-eq v9, v3, :cond_3

    if-eq v10, v3, :cond_3

    .line 18
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 19
    :cond_2
    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 20
    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 21
    invoke-virtual {v6, v8}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 22
    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 23
    invoke-virtual {v6, v10}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->getLong(I)J

    move-result-wide v16

    .line 24
    new-instance v11, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->moveToNext()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 26
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->close()V

    move-object/from16 v3, p0

    goto :goto_4

    .line 27
    :goto_3
    :try_start_1
    const-string v3, "PAGMUserValueDBHelper"

    const-string v7, "getUserValue error"

    invoke-static {v3, v7, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 28
    :goto_4
    invoke-direct {v3, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/uf/xr;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_1
    move-exception v0

    .line 29
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/sy;->close()V

    throw v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->sy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->WKc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->Ld()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
