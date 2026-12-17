.class public Lcom/bytedance/sdk/openadsdk/core/KNe/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/KNe/sy$xr;,
        Lcom/bytedance/sdk/openadsdk/core/KNe/sy$sy;,
        Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;
    }
.end annotation


# instance fields
.field private KNe:I

.field private Ld:I

.field QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private TA:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

.field private WKc:Lcom/bytedance/sdk/component/adexpress/xr/Ik;

.field private fOp:I

.field private sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

.field private uf:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final xr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    .line 14
    .line 15
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->fOp:I

    .line 16
    .line 17
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->Ld:I

    .line 18
    .line 19
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->KNe:I

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p3

    .line 23
    move-object v5, p4

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;IILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/openadsdk/core/KNe/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Gr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->fOp:I

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->Ld:I

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getExpectExpressWidth()I

    move-result v0

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getExpectExpressHeight()I

    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/sy/QF;->QF(II)Lcom/bytedance/sdk/openadsdk/core/KNe/Bj;

    move-result-object v0

    .line 8
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/Bj;->QF:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->KNe:I

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getExpectExpressWidth()I

    move-result v1

    if-lez v1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getExpectExpressHeight()I

    move-result v1

    if-lez v1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getExpectExpressWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->fOp:I

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getExpectExpressHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->Ld:I

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->fOp:I

    int-to-float p1, p1

    .line 14
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/Bj;->xr:F

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->Ld:I

    .line 15
    :goto_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->fOp:I

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result v0

    if-le p1, v0, :cond_2

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->fOp:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->fOp:I

    .line 18
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->Ld:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->Ld:I

    :cond_2
    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    return-object p0
.end method

.method private sy()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->uf:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->uf:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->uf:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)Lcom/bytedance/sdk/component/adexpress/xr/Ik;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->WKc:Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    return-object p0
.end method


# virtual methods
.method public QF()V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Gr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$xr;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    .line 22
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;)Lcom/bytedance/sdk/openadsdk/core/KNe/TA;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/sy$sy;)V

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Gvo()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->uf:Ljava/util/concurrent/ScheduledFuture;

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    if-eqz v0, :cond_2

    .line 26
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/sy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;->TA()Landroid/view/View;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 32
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->WKc:Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    if-eqz p0, :cond_3

    const/16 v0, 0x6a

    .line 33
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/adexpress/xr/Ik;->a_(I)V

    :cond_3
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/Ik;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->WKc:Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    if-eqz p0, :cond_0

    .line 37
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;->QF(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Th;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    if-eqz p0, :cond_0

    .line 35
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;->QF(Lcom/bytedance/sdk/openadsdk/core/Th;)V

    :cond_0
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;->QF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public xr()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;->WKc()V

    .line 4
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/sy$QF;

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->sy()V

    .line 6
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->WKc:Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    .line 7
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    return-void
.end method
