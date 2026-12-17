.class public Lcom/bytedance/sdk/openadsdk/component/Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/qnq$QF;


# instance fields
.field private volatile KNe:I

.field private Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

.field private final QF:Landroid/content/Context;

.field private TA:I

.field private final WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

.field private dio:Z

.field private fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

.field private uf:I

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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->TA:I

    .line 13
    .line 14
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->KNe:I

    .line 15
    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF:Landroid/content/Context;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF:Landroid/content/Context;

    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/fOp;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/Ld;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->KNe:I

    return p1
.end method

.method public static QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/Ld;
    .locals 1

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/Ld;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    return-object p0
.end method

.method private QF()V
    .locals 2

    .line 21
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Ld$2;

    const-string v1, "tryGetAppOpenAdFromCache"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/Ld$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/Ld;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Z)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Z)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V
    .locals 10

    .line 27
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->sy()I

    move-result v0

    .line 28
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->WKc()I

    move-result v1

    .line 29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/16 v3, 0x64

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    if-ne v0, v4, :cond_8

    if-ne v1, v3, :cond_8

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->xr()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 31
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/TA/QF;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->TA:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->TA()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/TA/QF;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/fOp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/component/TA/QF;)V

    .line 33
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->dio:Z

    if-nez v0, :cond_8

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->TA()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    invoke-static {p1, v4, p0}, Lcom/bytedance/sdk/openadsdk/component/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/core/model/Gvo;)V

    return-void

    :cond_0
    if-ne v0, v4, :cond_5

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    const/4 v2, 0x0

    const/16 v5, 0x65

    if-eqz v0, :cond_2

    .line 36
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/WKc;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->TA()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v7

    if-ne v1, v5, :cond_1

    move v8, v4

    goto :goto_0

    :cond_1
    move v8, v2

    :goto_0
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v0, v6, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/component/WKc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 37
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v1, v5, :cond_3

    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->TA()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF()Lcom/bytedance/sdk/openadsdk/utils/mn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/mn;->WKc()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;J)V

    return-void

    :cond_3
    if-ne v1, v3, :cond_8

    .line 40
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->TA()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/core/model/Gvo;)V

    .line 41
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->dio:Z

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->TA()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fOp(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->qnq(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    .line 44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    .line 45
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/TA/QF;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->TA:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->TA()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/component/TA/QF;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/component/TA/QF;)V

    return-void

    :cond_5
    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_8

    .line 47
    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v1, :cond_7

    .line 48
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->fOp()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;->Ld()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 49
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v0, v2, :cond_8

    .line 50
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->KNe:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->uf:I

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/WKc/QF;->QF(II)V

    :cond_8
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/Ld$3;

    invoke-direct {v2, p0, p3, p1, p4}, Lcom/bytedance/sdk/openadsdk/component/Ld$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/Ld;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Gvo;Lcom/bytedance/sdk/openadsdk/component/fOp$sy;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/Ld$4;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/Ld$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/Ld;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/Gvo;Lcom/bytedance/sdk/openadsdk/component/fOp$xr;)V

    return-void
.end method

.method private QF(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->TA:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/fOp;->Ld(I)V

    .line 23
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->qnq(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->xr(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_1
    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/component/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/Ld;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->TA:I

    return p0
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->xr()Lcom/bytedance/sdk/openadsdk/utils/mn;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->KNe:I

    .line 4
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/Net;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Net;-><init>()V

    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    .line 6
    iput v1, v2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->WKc:I

    const/4 v1, 0x2

    .line 7
    iput v1, v2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->uf:I

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/qK;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/Ld$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/Ld$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mn;)V

    const/4 p0, 0x3

    invoke-interface {v1, p1, v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V

    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)I
    .locals 0

    .line 51
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public QF(Landroid/os/Message;)V
    .locals 4

    .line 52
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 53
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    const/16 v0, 0x66

    const/16 v1, 0x2712

    .line 55
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IIILjava/lang/String;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/fOp;I)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p3, :cond_1

    const/16 p3, 0xdac

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    iput-boolean p1, v0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF:Z

    .line 10
    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz p1, :cond_2

    .line 11
    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->TA:I

    .line 13
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->uf:I

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->xr()Lcom/bytedance/sdk/openadsdk/utils/mn;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)V

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF:Z

    if-nez p1, :cond_3

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->qnq(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->fOp:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->xr(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF:Z

    if-nez p1, :cond_5

    .line 19
    new-instance p1, Lcom/bytedance/sdk/component/utils/qnq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/qnq;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/qnq$QF;)V

    int-to-long p2, p3

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF()V

    :cond_5
    :goto_0
    return-void
.end method
