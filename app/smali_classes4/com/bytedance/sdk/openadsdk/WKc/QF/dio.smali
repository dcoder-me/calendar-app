.class public Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QF:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static QF()V
    .locals 0

    .line 28
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr;->sy()V

    return-void
.end method

.method public static QF(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/xr/sy;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->sy()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->sy(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->TA()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->WKc(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->WKc()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->xr(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object v0

    const-wide/32 v1, 0xa4cb800

    const/16 v3, 0x14

    .line 7
    invoke-static {v3, v3, v1, v2}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->QF(IIJ)Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF(Z)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/MLX;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/MLX;-><init>()V

    .line 9
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/TA;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object p1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/KNe;->QF:Lcom/bytedance/sdk/openadsdk/WKc/QF/KNe;

    .line 10
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF/TA;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object p1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Uf()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->xr(I)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->RZ()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF(I)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object p1

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->cP()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF(J)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF()Lcom/bytedance/sdk/component/fOp/QF/QF;

    move-result-object p1

    .line 15
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/fOp/QF/xr;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF;Landroid/content/Context;)V

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF()V

    :cond_0
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/WKc/QF;)V
    .locals 2

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr;->xr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF(Landroid/content/Context;Z)V

    .line 19
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF;->WKc()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/QF;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/xr;)V

    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF;->TA()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    .line 21
    :goto_0
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/QF;->xr(B)V

    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/QF;->QF(B)V

    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/component/fOp/QF/xr;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V

    return-void
.end method

.method public static QF(Ljava/lang/String;Z)V
    .locals 2

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr;->xr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF(Landroid/content/Context;Z)V

    .line 27
    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/xr;->QF(Ljava/lang/String;Z)V

    return-void
.end method

.method public static QF(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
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

    .line 24
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio$1;

    const-string v1, "track"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio$1;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public static QF(Lorg/json/JSONObject;Z)V
    .locals 2

    .line 29
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr;->xr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/dio;->QF(Landroid/content/Context;Z)V

    .line 31
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/QF;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/hW;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/QF;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/QF;->sy(B)V

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    .line 33
    :goto_0
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/QF;->xr(B)V

    const/4 p0, 0x1

    .line 34
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF/QF;->QF(B)V

    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/component/fOp/QF/xr;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V

    return-void
.end method

.method public static xr()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr;->WKc()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr;->TA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    const-string v1, "OldAdLogSwitchUtilsForAdn"

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
