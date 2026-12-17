.class public Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile QF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/bytedance/adsdk/ugeno/WKc/QF/xr;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/WKc/QF/xr;-><init>()V

    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
