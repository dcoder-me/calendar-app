.class public abstract Lcom/bytedance/sdk/component/QF/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field Ld:Lcom/bytedance/sdk/component/QF/Ld;

.field protected QF:Landroid/content/Context;

.field protected TA:Ljava/lang/String;

.field protected WKc:Landroid/os/Handler;

.field protected volatile fOp:Z

.field protected sy:Lcom/bytedance/sdk/component/QF/uf;

.field private final uf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/QF/Ld;",
            ">;"
        }
    .end annotation
.end field

.field protected xr:Lcom/bytedance/sdk/component/QF/MLX;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->WKc:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/QF/QF;->fOp:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->uf:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/QF/QF;Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/QF/yn;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/QF/QF;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/QF/yn;

    move-result-object p0

    return-object p0
.end method

.method private QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/QF/yn;
    .locals 6

    .line 31
    const-string v0, "params"

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/QF/QF;->fOp:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 32
    :cond_0
    const-string v1, "__callback_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    const-string v3, "func"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/QF/QF;->QF()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v2

    .line 35
    :cond_1
    :try_start_0
    const-string p0, "__msg_type"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 36
    const-string v2, ""
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 38
    instance-of v2, v4, Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    .line 39
    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 40
    :cond_2
    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 41
    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    :cond_3
    :goto_0
    move-object v0, v2

    goto :goto_1

    .line 42
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 43
    :catchall_0
    :try_start_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    :goto_1
    const-string v2, "JSSDK"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    const-string v4, "namespace"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 46
    const-string v5, "__iframe_url"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-static {}, Lcom/bytedance/sdk/component/QF/yn;->QF()Lcom/bytedance/sdk/component/QF/yn$QF;

    move-result-object v5

    .line 48
    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/component/QF/yn$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/yn$QF;

    move-result-object v2

    .line 49
    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/component/QF/yn$QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/yn$QF;

    move-result-object p0

    .line 50
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/QF/yn$QF;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/yn$QF;

    move-result-object p0

    .line 51
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/QF/yn$QF;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/yn$QF;

    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/QF/yn$QF;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/yn$QF;

    move-result-object p0

    .line 53
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/QF/yn$QF;->fOp(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/yn$QF;

    move-result-object p0

    .line 54
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/QF/yn$QF;->Ld(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/yn$QF;

    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/QF/yn$QF;->QF()Lcom/bytedance/sdk/component/QF/yn;

    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    const/4 p0, -0x1

    .line 56
    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/QF/yn;->QF(Ljava/lang/String;I)Lcom/bytedance/sdk/component/QF/yn;

    move-result-object p0

    return-object p0
.end method

.method private xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/Ld;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->TA:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/QF/QF;->uf:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/QF/Ld;

    return-object p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/QF/QF;->Ld:Lcom/bytedance/sdk/component/QF/Ld;

    return-object p0
.end method


# virtual methods
.method public abstract QF(Lcom/bytedance/sdk/component/QF/XlZ;)Landroid/content/Context;
.end method

.method public abstract QF()Ljava/lang/String;
.end method

.method public final QF(Lcom/bytedance/sdk/component/QF/XlZ;Lcom/bytedance/sdk/component/QF/Net;)V
    .locals 1

    .line 25
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/QF/QF;->QF(Lcom/bytedance/sdk/component/QF/XlZ;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->QF:Landroid/content/Context;

    .line 26
    iget-object v0, p1, Lcom/bytedance/sdk/component/QF/XlZ;->WKc:Lcom/bytedance/sdk/component/QF/uf;

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->sy:Lcom/bytedance/sdk/component/QF/uf;

    .line 27
    iget-object v0, p1, Lcom/bytedance/sdk/component/QF/XlZ;->KNe:Lcom/bytedance/sdk/component/QF/MLX;

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->xr:Lcom/bytedance/sdk/component/QF/MLX;

    .line 28
    new-instance v0, Lcom/bytedance/sdk/component/QF/Ld;

    invoke-direct {v0, p1, p0, p2}, Lcom/bytedance/sdk/component/QF/Ld;-><init>(Lcom/bytedance/sdk/component/QF/XlZ;Lcom/bytedance/sdk/component/QF/QF;Lcom/bytedance/sdk/component/QF/Net;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->Ld:Lcom/bytedance/sdk/component/QF/Ld;

    .line 29
    iget-object p2, p1, Lcom/bytedance/sdk/component/QF/XlZ;->dio:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/QF/QF;->TA:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/QF/QF;->xr(Lcom/bytedance/sdk/component/QF/XlZ;)V

    return-void
.end method

.method public final QF(Lcom/bytedance/sdk/component/QF/yn;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/QF/QF;->fOp:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/QF/QF;->QF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    iget-object v1, p1, Lcom/bytedance/sdk/component/QF/yn;->Ld:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/QF/QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/Ld;

    move-result-object v1

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->xr:Lcom/bytedance/sdk/component/QF/MLX;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/QF/QF;->QF()Ljava/lang/String;

    .line 9
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/QF/fG;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Namespace "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/sdk/component/QF/yn;->Ld:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " unknown."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x4

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/QF/fG;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/QF/qnq;->QF(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/QF/QF;->xr(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/yn;)V

    return-void

    .line 10
    :cond_3
    new-instance v2, Lcom/bytedance/sdk/component/QF/fOp;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/QF/fOp;-><init>()V

    .line 11
    iput-object v0, v2, Lcom/bytedance/sdk/component/QF/fOp;->xr:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->QF:Landroid/content/Context;

    iput-object v0, v2, Lcom/bytedance/sdk/component/QF/fOp;->QF:Landroid/content/Context;

    .line 13
    iput-object v1, v2, Lcom/bytedance/sdk/component/QF/fOp;->sy:Lcom/bytedance/sdk/component/QF/Ld;

    .line 14
    :try_start_0
    invoke-virtual {v1, p1, v2}, Lcom/bytedance/sdk/component/QF/Ld;->QF(Lcom/bytedance/sdk/component/QF/yn;Lcom/bytedance/sdk/component/QF/fOp;)Lcom/bytedance/sdk/component/QF/Ld$QF;

    move-result-object v0

    if-nez v0, :cond_5

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->xr:Lcom/bytedance/sdk/component/QF/MLX;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/QF/QF;->QF()Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 18
    :cond_4
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/component/QF/fG;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Function "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/sdk/component/QF/yn;->WKc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not registered."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/QF/fG;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/QF/qnq;->QF(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/QF/QF;->xr(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/yn;)V

    return-void

    .line 19
    :cond_5
    iget-boolean v1, v0, Lcom/bytedance/sdk/component/QF/Ld$QF;->QF:Z

    if-eqz v1, :cond_6

    .line 20
    iget-object v0, v0, Lcom/bytedance/sdk/component/QF/Ld$QF;->xr:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/QF/QF;->xr(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/yn;)V

    .line 21
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->xr:Lcom/bytedance/sdk/component/QF/MLX;

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/QF/QF;->QF()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_1
    return-void

    .line 23
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/component/QF/qnq;->QF(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/QF/QF;->xr(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/yn;)V

    return-void
.end method

.method public abstract QF(Ljava/lang/String;)V
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/yn;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/QF/QF;->QF(Ljava/lang/String;)V

    return-void
.end method

.method public invokeMethod(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/QF/QF;->fOp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->WKc:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/bytedance/sdk/component/QF/QF$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/QF/QF$1;-><init>(Lcom/bytedance/sdk/component/QF/QF;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public xr()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->Ld:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/QF/Ld;->QF()V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->uf:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/QF/Ld;

    .line 3
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/QF/Ld;->QF()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/QF;->WKc:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/QF/QF;->fOp:Z

    return-void
.end method

.method public abstract xr(Lcom/bytedance/sdk/component/QF/XlZ;)V
.end method

.method public final xr(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/yn;)V
    .locals 3

    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/QF/QF;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p2, Lcom/bytedance/sdk/component/QF/yn;->fOp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    const-string v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal callback data: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/QF/KNe;->QF(Ljava/lang/RuntimeException;)V

    .line 10
    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 11
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/component/QF/Ik;->QF()Lcom/bytedance/sdk/component/QF/Ik;

    move-result-object p1

    const-string v1, "__msg_type"

    const-string v2, "callback"

    .line 13
    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/QF/Ik;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/QF/Ik;

    move-result-object p1

    const-string v1, "__callback_id"

    iget-object v2, p2, Lcom/bytedance/sdk/component/QF/yn;->fOp:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/QF/Ik;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/QF/Ik;

    move-result-object p1

    const-string v1, "__params"

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/component/QF/Ik;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/QF/Ik;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/QF/Ik;->xr()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/yn;)V

    return-void
.end method
