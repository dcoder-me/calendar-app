.class public Lcom/bytedance/sdk/openadsdk/sy/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/sy/xr;


# instance fields
.field private final xr:Lcom/bytedance/sdk/openadsdk/core/qK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/qK<",
            "Lcom/bytedance/sdk/openadsdk/WKc/QF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 9
    .line 10
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/sy/xr;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sy/xr;->QF:Lcom/bytedance/sdk/openadsdk/sy/xr;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/sy/xr;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/sy/xr;->QF:Lcom/bytedance/sdk/openadsdk/sy/xr;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/sy/xr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/sy/xr;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/sy/xr;->QF:Lcom/bytedance/sdk/openadsdk/sy/xr;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sy/xr;->QF:Lcom/bytedance/sdk/openadsdk/sy/xr;

    return-object v0
.end method


# virtual methods
.method public QF(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/sy/xr;->QF(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/qK;

    invoke-interface/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
