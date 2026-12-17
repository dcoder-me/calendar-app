.class public Lcom/bytedance/sdk/openadsdk/WKc/QF/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static QF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final xr:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/WKc;->QF:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/WKc;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/Uf/sy/xr;
    .locals 1

    .line 5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;

    return-object v0
.end method

.method public static QF(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/uf;->QF()V

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/uf;->xr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/WKc/QF;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF(Lcom/bytedance/sdk/openadsdk/WKc/QF;)V

    return-void
.end method

.method public static QF(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/WKc;->QF(Ljava/lang/String;Z)V

    return-void
.end method

.method public static QF(Ljava/lang/String;Z)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF(Ljava/lang/String;Z)V

    return-void
.end method

.method public static QF(Ljava/util/List;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static QF(Lorg/json/JSONObject;Z)V
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static sy()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->xr()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static xr()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
