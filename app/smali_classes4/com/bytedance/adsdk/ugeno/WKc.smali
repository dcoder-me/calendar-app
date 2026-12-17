.class public Lcom/bytedance/adsdk/ugeno/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/adsdk/ugeno/WKc;


# instance fields
.field private TA:Lcom/bytedance/adsdk/ugeno/sy/QF;

.field private WKc:Lcom/bytedance/adsdk/ugeno/QF;

.field private fOp:Lcom/bytedance/adsdk/ugeno/core/xr/sy;

.field private sy:Lcom/bytedance/adsdk/ugeno/core/sy;

.field private xr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/xr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF()Lcom/bytedance/adsdk/ugeno/WKc;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/WKc;->QF:Lcom/bytedance/adsdk/ugeno/WKc;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/adsdk/ugeno/WKc;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/ugeno/WKc;->QF:Lcom/bytedance/adsdk/ugeno/WKc;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/adsdk/ugeno/WKc;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/WKc;-><init>()V

    sput-object v1, Lcom/bytedance/adsdk/ugeno/WKc;->QF:Lcom/bytedance/adsdk/ugeno/WKc;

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
    sget-object v0, Lcom/bytedance/adsdk/ugeno/WKc;->QF:Lcom/bytedance/adsdk/ugeno/WKc;

    return-object v0
.end method

.method private TA()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc;->xr:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WKc;->sy:Lcom/bytedance/adsdk/ugeno/core/sy;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/core/sy;->QF()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc;->xr:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/core/WKc;->QF(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public QF(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/sy;Lcom/bytedance/adsdk/ugeno/QF;)V
    .locals 0

    .line 7
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/WKc;->sy:Lcom/bytedance/adsdk/ugeno/core/sy;

    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/WKc;->WKc:Lcom/bytedance/adsdk/ugeno/QF;

    .line 9
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/WKc;->TA()V

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/WKc/WKc;)V
    .locals 1

    .line 11
    new-instance p0, Lcom/bytedance/adsdk/ugeno/WKc/QF;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/WKc/QF;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WKc/QF;->QF()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_0

    .line 13
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/WKc/WKc;->QF()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/WKc/fOp;->QF(Ljava/util/List;)V

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/sy/QF;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WKc;->TA:Lcom/bytedance/adsdk/ugeno/sy/QF;

    return-void
.end method

.method public WKc()Lcom/bytedance/adsdk/ugeno/core/xr/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc;->fOp:Lcom/bytedance/adsdk/ugeno/core/xr/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Lcom/bytedance/adsdk/ugeno/sy/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc;->TA:Lcom/bytedance/adsdk/ugeno/sy/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Lcom/bytedance/adsdk/ugeno/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc;->WKc:Lcom/bytedance/adsdk/ugeno/QF;

    .line 2
    .line 3
    return-object p0
.end method
