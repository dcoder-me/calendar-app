.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;
.super Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;
    }
.end annotation


# instance fields
.field private DB:I

.field protected KNe:I

.field protected Ld:Landroid/os/Handler;

.field private MLX:J

.field private Uf:Ljava/math/BigDecimal;

.field protected XlZ:I

.field protected dio:Z

.field protected uf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->DB:I

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Uf:Ljava/math/BigDecimal;

    return-object p1
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->MLX:J

    return-wide v0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;)Ljava/math/BigDecimal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Uf:Ljava/math/BigDecimal;

    return-object p0
.end method


# virtual methods
.method public QF(I)V
    .locals 3

    .line 14
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->KNe:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->dio:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 16
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    const-string v2, "pagm_wf_adn_load"

    invoke-direct {v1, p0, v2, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->sy(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->WKc()V

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p0

    const-string p1, "wf break"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PAGMediationSDK"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V
    .locals 3

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->xr()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->DB()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->DB:I

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Net()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->MLX:J

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->TA()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->KNe:I

    :cond_1
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 2

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(ZI)V
    .locals 1

    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$4;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$5;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WKc()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->KNe:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;

    .line 20
    .line 21
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;->QF:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "wf all failed"

    .line 36
    .line 37
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "PAGMediationSDK"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 48
    .line 49
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;->QF()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public sy()V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public xr()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wf start request"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v2, "wf thread error callback"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;->QF()V

    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
