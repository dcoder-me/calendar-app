.class Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Uf/sy/xr;


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;
    .locals 2

    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 8
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Uf/sy/WKc;

    return-object v0
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/Uf/fOp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/Uf/fOp;Z)V
    .locals 0

    .line 2
    return-void
.end method
