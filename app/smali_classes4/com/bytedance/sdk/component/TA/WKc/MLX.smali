.class public Lcom/bytedance/sdk/component/TA/WKc/MLX;
.super Lcom/bytedance/sdk/component/TA/WKc/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/TA/WKc/QF;"
    }
.end annotation


# instance fields
.field private QF:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private sy:Z

.field private xr:Lcom/bytedance/sdk/component/TA/fOp;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/TA/fOp;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/component/TA/fOp;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/QF;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/WKc/MLX;->QF:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/WKc/MLX;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/bytedance/sdk/component/TA/WKc/MLX;->sy:Z

    .line 9
    .line 10
    return-void
.end method

.method private xr()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/WKc/MLX;->xr:Lcom/bytedance/sdk/component/TA/fOp;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/bytedance/sdk/component/TA/fOp;->TA()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private xr(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 4

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->KNe()Lcom/bytedance/sdk/component/TA/yn;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/TA/sy/WKc;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/TA/sy/WKc;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/component/TA/WKc/MLX;->QF:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/MLX;->xr()Ljava/util/Map;

    move-result-object v3

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/WKc/MLX;->sy:Z

    invoke-virtual {v1, p1, v2, v3, p0}, Lcom/bytedance/sdk/component/TA/sy/WKc;->QF(Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/TA/sy/WKc;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/TA/yn;->QF(Lcom/bytedance/sdk/component/TA/dio;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 11
    const-string p0, "success"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->AZ()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/TA/sy/fOp;->Ld()Ljava/util/Map;

    move-result-object v1

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/TA/WKc/MLX;->xr(Lcom/bytedance/sdk/component/TA/sy/sy;)V

    return-void

    .line 5
    :cond_0
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/TA/sy/sy;

    .line 7
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/TA/WKc/MLX;->xr(Lcom/bytedance/sdk/component/TA/sy/sy;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v2

    throw p0
.end method
