.class public Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fOp/QF/xr/sy;


# instance fields
.field public QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/QF<",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;",
            ">;"
        }
    .end annotation
.end field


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

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;->QF(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;

    move-result-object p0

    return-object p0
.end method

.method private QF(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;"
        }
    .end annotation

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/QF;

    if-nez v0, :cond_0

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/QF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/QF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/QF;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 34
    :cond_1
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy/QF;->QF(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;

    move-result-object p0

    return-object p0
.end method

.method private QF(Lorg/json/JSONObject;IJILorg/json/JSONObject;)V
    .locals 2

    .line 22
    const-string p0, "event_extra"

    if-eqz p1, :cond_1

    .line 23
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 25
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    const-string v0, "size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string p2, "batchId"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string p2, "batchIndex"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    const-string p2, "preEventId"

    if-eqz p6, :cond_0

    const-string p3, "event_id"

    invoke-virtual {p6, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, "-1"

    :goto_0
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private xr(Lorg/json/JSONObject;IJILorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    invoke-virtual {p6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p6, 0x0

    .line 19
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;->QF(Lorg/json/JSONObject;IJILorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public QF(Ljava/util/List;Lcom/bytedance/sdk/component/fOp/QF/xr/xr;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;",
            ">;",
            "Lcom/bytedance/sdk/component/fOp/QF/xr/xr;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v1

    :goto_0
    move-object v7, v2

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;

    .line 6
    invoke-interface {v9}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->Ld()Lorg/json/JSONObject;

    move-result-object v2

    .line 7
    invoke-interface {v9}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->TA()B

    move-result v1

    .line 8
    invoke-interface {v9}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->WKc()B

    move-result v3

    const/4 v10, 0x2

    if-ne v1, v10, :cond_0

    const/4 v1, 0x3

    if-ne v3, v1, :cond_0

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;->xr(Lorg/json/JSONObject;IJILorg/json/JSONObject;)V

    .line 10
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;

    invoke-interface {v9}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->sy()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v1, p0

    .line 12
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    const-string v3, "not_v1v3"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v3, "batchId"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v3, "batchIndex"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    move-object p0, v1

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 18
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF$1;

    invoke-direct {p0, v1, v0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;Ljava/util/List;Lcom/bytedance/sdk/component/fOp/QF/xr/xr;Ljava/util/List;)V

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 20
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF$2;

    const-string p2, "pagm_upload_event"

    invoke-direct {p1, v1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/uf/QF/QF;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->fOp(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void

    .line 21
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->KNe()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
