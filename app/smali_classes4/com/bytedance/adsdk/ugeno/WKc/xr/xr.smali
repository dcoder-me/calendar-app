.class public Lcom/bytedance/adsdk/ugeno/WKc/xr/xr;
.super Lcom/bytedance/adsdk/ugeno/WKc/xr/QF;
.source "SourceFile"


# instance fields
.field private uf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/WKc/QF/WKc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/xr/sy;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/WKc/xr/QF;-><init>(Lcom/bytedance/adsdk/ugeno/xr/sy;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/xr/xr;->uf:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/xr/QF;->fOp:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/xr/QF;->fOp:Ljava/util/Map;

    .line 13
    .line 14
    const-string v1, "name"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc/xr/QF;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->Ok()Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;->QF(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
