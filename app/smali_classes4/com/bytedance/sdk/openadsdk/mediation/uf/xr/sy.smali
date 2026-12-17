.class public Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;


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
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr;->WKc()V

    return-void
.end method

.method public QF(II)V
    .locals 4

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;-><init>()V

    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy;)Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;->WKc()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;

    move-result-object p0

    const-wide/32 v2, 0xa4cb800

    .line 5
    invoke-static {p2, p1, v2, v3}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;->QF(IIJ)Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;->xr(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;->QF(Z)Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;

    move-result-object p0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/fOp;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/fOp;-><init>()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/TA;)Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;

    move-result-object p0

    sget-object p1, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF/QF;

    .line 8
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/QF/TA;)Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF$QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/QF;

    move-result-object p0

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/QF;Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr;->sy()V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;)V
    .locals 0

    const/4 p0, 0x0

    .line 12
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->QF(B)V

    .line 13
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->WKc()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 14
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->xr(B)V

    .line 15
    :cond_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;)V

    invoke-static {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V

    return-void
.end method
