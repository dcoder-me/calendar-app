.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;
.super Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;
.source "SourceFile"


# instance fields
.field protected cP:Z

.field protected vNc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->cP:Z

    .line 13
    .line 14
    return-void
.end method

.method private sy()V
    .locals 3

    .line 81
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Throw a successful callback_The number of advertisements in the advertisement pool is satisfied and directly returns..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    move-result v2

    if-lt v0, v2, :cond_0

    .line 85
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "price mode, best price ...Give a successful callback..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "There are advertisements in the current advertisement pool and the return conditions of client bididing are met...Give a successful callback..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    :cond_1
    return-void
.end method


# virtual methods
.method public DB(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public KNe(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    add-int v1, p1, v0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    const/16 v4, -0x64

    .line 43
    .line 44
    if-ge v3, v4, :cond_0

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    return v1

    .line 55
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, -0x1

    .line 59
    return p0
.end method

.method public MLX()V
    .locals 1
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->cP:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->RZ()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->MLX()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Mu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->ul()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Mu()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public QF(IIZ)V
    .locals 2

    const/16 v0, -0x64

    if-ge p2, v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->sy(IZ)V

    return-void

    :cond_0
    if-ne p2, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    .line 5
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    return-void

    :cond_1
    if-nez p2, :cond_3

    const/4 p2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH()I

    move-result v0

    if-ge p2, v0, :cond_4

    add-int v0, p1, p2

    add-int/lit8 v0, v0, 0x1

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 8
    invoke-virtual {p0, v0, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->xr()Z

    move-result p2

    if-nez p2, :cond_4

    .line 10
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->XlZ(I)I

    move-result p1

    if-ltz p1, :cond_4

    .line 11
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    :cond_4
    return-void
.end method

.method public QF(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->xr(IZ)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    return-void
.end method

.method public QF(Landroid/os/Message;)V
    .locals 1
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->xr(Landroid/os/Message;)V

    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Landroid/os/Message;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void
.end method

.method public QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 1
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;",
            ")V"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->WKc(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void
.end method

.method public RZ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->sy()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public TA(I)Z
    .locals 1
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->dio(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->TA(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public WKc(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->dio()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->DB()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->xr()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->QF()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v7, "Profit Load"

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->uf()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v0, 0x3

    .line 55
    const-string v2, "PAGMediationSDK"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p2, "returned ordinary advertisements were filtered by Server Bidding ... Slotid:"

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_2

    .line 145
    .line 146
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WKc(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const/4 v4, 0x2

    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    iput v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_d

    .line 190
    .line 191
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_5

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_6

    .line 206
    .line 207
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_6

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_6

    .line 224
    .line 225
    new-instance p0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p2, "P layer advertisement has successfully returned to loadsort:"

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p2, ", showsort:"

    .line 258
    .line 259
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 283
    .line 284
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-nez p0, :cond_7

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG()Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_8

    .line 320
    .line 321
    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_b

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk()Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_b

    .line 332
    .line 333
    iget p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 334
    .line 335
    if-eq p0, v4, :cond_8

    .line 336
    .line 337
    if-ne p0, v0, :cond_b

    .line 338
    .line 339
    :cond_8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-nez p0, :cond_b

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_b

    .line 350
    .line 351
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 352
    .line 353
    if-eqz p0, :cond_9

    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA()Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    if-eqz p0, :cond_9

    .line 360
    .line 361
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_a

    .line 368
    .line 369
    :cond_9
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->sy()Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-nez p0, :cond_b

    .line 376
    .line 377
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lH()Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_b

    .line 388
    .line 389
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string p2, "Normal layer advertisement has successfully returned loadSort:"

    .line 404
    .line 405
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    check-cast p2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 413
    .line 414
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string p2, " ,showSort:"

    .line 422
    .line 423
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-eqz p0, :cond_d

    .line 451
    .line 452
    new-instance p0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string p1, "Satisfies the return conditions of the advertisement...return directly..."

    .line 467
    .line 468
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_b
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_c

    .line 487
    .line 488
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->sy()Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-nez p0, :cond_c

    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    if-eqz p0, :cond_c

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    if-eqz p0, :cond_c

    .line 507
    .line 508
    new-instance p0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string p1, "severbidding ads return the result and meet the clientBidding waiting time, there is an advertisement in the advertisement pool directly ..."

    .line 523
    .line 524
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_c
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 539
    .line 540
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    if-eqz p0, :cond_d

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    if-eqz p0, :cond_d

    .line 551
    .line 552
    new-instance p0, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string p1, "all levels and all Waterfall have been completed directly ..."

    .line 567
    .line 568
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 579
    .line 580
    .line 581
    :cond_d
    :goto_0
    return-void
.end method

.method public XlZ(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    add-int v1, p1, v0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    return v1

    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, -0x1

    .line 57
    return p0
.end method

.method public cP()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v4, -0x64

    .line 25
    .line 26
    if-ge v2, v4, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ne v2, v3, :cond_1

    .line 55
    .line 56
    :cond_0
    return v0

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return v3
.end method

.method public dio(I)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_12

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, "loadAdByLoadSort start... Execute the current loading level: loadSort:"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "  waterFallConfig.size:"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "PAGMediationSDK"

    .line 66
    .line 67
    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x1

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v4, 0x64

    .line 88
    .line 89
    if-ne v2, v4, :cond_2

    .line 90
    .line 91
    move v2, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v2, v1

    .line 94
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x3

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eq v4, v3, :cond_3

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ne v4, v5, :cond_4

    .line 124
    .line 125
    :cond_3
    move v4, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v4, v1

    .line 128
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/4 v7, 0x2

    .line 145
    if-ne v6, v7, :cond_5

    .line 146
    .line 147
    move v6, v3

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v6, v1

    .line 150
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_6

    .line 167
    .line 168
    move v7, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move v7, v1

    .line 171
    :goto_3
    if-eqz v4, :cond_7

    .line 172
    .line 173
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->xr(I)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-virtual {v8, p1, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(II)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/16 v9, 0x2713

    .line 196
    .line 197
    const/4 v10, 0x4

    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    iput v10, v8, Landroid/os/Message;->what:I

    .line 201
    .line 202
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/yn;->QF(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    if-eqz v4, :cond_9

    .line 210
    .line 211
    const/4 v2, 0x5

    .line 212
    iput v2, v8, Landroid/os/Message;->what:I

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    if-eqz v7, :cond_a

    .line 216
    .line 217
    iput v3, v8, Landroid/os/Message;->what:I

    .line 218
    .line 219
    iput v9, v8, Landroid/os/Message;->arg1:I

    .line 220
    .line 221
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/yn;->QF(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 226
    .line 227
    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    .line 228
    .line 229
    iget-wide v11, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lzE:J

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    iget-wide v11, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ok:J

    .line 233
    .line 234
    :goto_5
    if-nez v6, :cond_e

    .line 235
    .line 236
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 237
    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    iget v4, v8, Landroid/os/Message;->what:I

    .line 241
    .line 242
    if-ne v4, v10, :cond_c

    .line 243
    .line 244
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/yn;->QF(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v2, v10, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_c
    iget v4, v8, Landroid/os/Message;->arg1:I

    .line 253
    .line 254
    if-ne v4, v9, :cond_d

    .line 255
    .line 256
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/yn;->QF(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_d
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 265
    .line 266
    .line 267
    :goto_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 268
    .line 269
    invoke-virtual {p1, v8, v11, v12}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 270
    .line 271
    .line 272
    :cond_e
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mlJ:J

    .line 273
    .line 274
    const-wide/16 v8, 0x0

    .line 275
    .line 276
    cmp-long p1, v6, v8

    .line 277
    .line 278
    if-eqz p1, :cond_f

    .line 279
    .line 280
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 281
    .line 282
    if-eqz p1, :cond_f

    .line 283
    .line 284
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 288
    .line 289
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mlJ:J

    .line 290
    .line 291
    invoke-virtual {p1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 292
    .line 293
    .line 294
    :cond_f
    move p1, v1

    .line 295
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-ge v1, v2, :cond_11

    .line 300
    .line 301
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {p0, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Z

    .line 312
    .line 313
    .line 314
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    if-eqz v2, :cond_10

    .line 316
    .line 317
    move p1, v3

    .line 318
    :catch_0
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_11
    return p1

    .line 322
    :cond_12
    :goto_8
    return v1
.end method

.method public kBZ()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->kBZ()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public sy(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->KNe(I)I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->cP()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->cP:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->cP:Z

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->uf(I)I

    move-result p1

    if-lez p1, :cond_4

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH()I

    move-result v1

    if-ge v0, v1, :cond_4

    add-int v1, p1, v0

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 9
    invoke-virtual {p0, v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    :cond_4
    return-void
.end method

.method public sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 11

    const/4 v0, 0x3

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz v2, :cond_18

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 18
    const-string v3, "PAGMediationSDK"

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->dio()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->DB()Ljava/lang/String;

    move-result-object v7

    .line 20
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->xr()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->QF()I

    move-result v8

    invoke-static {v4, v8}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(II)Ljava/lang/String;

    move-result-object v8

    iget v9, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->sy:I

    iget-object v10, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->WKc:Ljava/lang/String;

    move-object v4, p0

    .line 21
    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ad load fail...........adnName:"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->dio()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ,slotId:"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",slotType:"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->uf()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",loadSort:"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->KNe()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",showSort:"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \uff0cadError:"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, p0

    .line 27
    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->uf()I

    move-result p0

    if-nez p0, :cond_2

    .line 28
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_2

    .line 29
    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    move-result p0

    if-nez p0, :cond_3

    .line 30
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(Ljava/lang/String;)V

    .line 31
    :cond_3
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->KNe()I

    move-result v5

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(ILjava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->TA()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->WKc()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 33
    :cond_4
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->sy()V

    .line 34
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->st()V

    .line 35
    :cond_5
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    const/4 v5, 0x2

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 36
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk()Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    if-eq p0, v5, :cond_6

    if-ne p0, v0, :cond_7

    .line 37
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "price mode ... waterfall best price"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 39
    :cond_7
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 40
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->sy()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "severbidding ads have a return result and meet the advertisement pool in the advertisement pool when the clientBidding wait time ..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 43
    :cond_8
    iput v5, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 44
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sTk()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 45
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 46
    :cond_9
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 p1, 0x4e26

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 47
    :cond_a
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_18

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_2

    .line 48
    :cond_b
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_f

    :cond_c
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    if-eqz p0, :cond_d

    .line 49
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_f

    :cond_d
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_f

    :cond_e
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    if-eqz p0, :cond_10

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_10

    .line 51
    :cond_f
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "all levels and all Waterfall have been completed directly ..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "There are advertisements in the current advertisement pool and the return conditions of client bididing are met...Give a successful callback..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 55
    :cond_10
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz p0, :cond_11

    .line 56
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->XlZ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/dio/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    .line 57
    invoke-virtual {v4, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 58
    :cond_11
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    .line 59
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result p1

    const/16 v0, -0x64

    const-string v2, "The current level is: "

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-ge p1, v0, :cond_13

    if-eqz p0, :cond_15

    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v6, :cond_15

    .line 61
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz p0, :cond_12

    .line 62
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/yn;->QF(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 63
    :cond_12
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->DB(I)I

    move-result p0

    if-ltz p0, :cond_15

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "The P layer request failed -----onAdFailed--\u300b Load the next layer -nextIdx= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v4, p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->sy(IZ)V

    goto :goto_1

    .line 67
    :cond_13
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->Ld()Z

    move-result p1

    if-eqz p1, :cond_15

    if-eqz p0, :cond_15

    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v6, :cond_15

    .line 69
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz p0, :cond_14

    .line 70
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/yn;->QF(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 71
    :cond_14
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->xr()Z

    move-result p0

    if-nez p0, :cond_15

    .line 72
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->DB(I)I

    move-result p0

    if-ltz p0, :cond_15

    .line 74
    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->XlZ(I)I

    move-result p0

    if-ltz p0, :cond_15

    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "The normal layer request failed -----onAdFailed--\u300b Load the next layer -nextIdx= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v4, p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    .line 77
    :cond_15
    :goto_1
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result p0

    if-nez p0, :cond_16

    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_2

    .line 78
    :cond_16
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_2

    .line 79
    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "all ads have failed to load ...."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 p1, 0x4e25

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    :cond_18
    :goto_2
    return-void
.end method

.method public uf(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    add-int v1, p1, v0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, -0x1

    .line 54
    return p0
.end method

.method public ul()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public vNc()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, -0x64

    .line 24
    .line 25
    if-ge v0, v2, :cond_2

    .line 26
    .line 27
    move v0, v1

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v0, v3, :cond_5

    .line 33
    .line 34
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v0, v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v3, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eq v0, v2, :cond_6

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v0, v1

    .line 68
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v0, v2, :cond_5

    .line 73
    .line 74
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ge v0, v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    return-void

    .line 89
    :cond_6
    :goto_3
    invoke-virtual {p0, v1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public xr(IZ)V
    .locals 8

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "layer:"

    const-string v3, "PAGMediationSDK"

    if-ge p1, v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "layer operation ... Start executing index:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " config configuration. .........."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ml:Z

    if-eqz v1, :cond_2

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "layer operation ... have been called Destroy method, no longer continue to advertise requests"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    const/16 v5, -0x64

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->WKc(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "layer operation ... all advertisements have been loaded and no advertisement returns ..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 p2, 0x4e25

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 12
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "layer operation ... All advertisements have been loaded and there are advertisements returning ..............invokeAdLoadedOnMSDKThread"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "If there is client bidding and the conditions for triggering a successful callback are met, then a successful callback is given...."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Layer operation...the advertisement of this layer has been loaded, isFromFailCallback is true...."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_7
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_8

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "layer operation ... index >= totalSize ........."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_8
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v5, :cond_9

    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "layer operation ... This layer of advertisements have been loaded, PRO and ClientBidding multi -order base advertisement is parallel, and the P layer has been executed and and the PRE has been executed. All requests fail, no need to request the next layer ... "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_9
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 23
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v6, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->WKc(I)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_15

    if-ge v1, v5, :cond_a

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Layer operation...Start executing P-layer advertisement...."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    if-ne v1, v5, :cond_b

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "layer operation ... Start executing clientBidding and multi -order base price layer advertisements ..."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    if-nez v1, :cond_c

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Layer operation...began to execute serverBidding layer advertisement...hasServerBidding: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Layer operation...began to execute common layer advertisement...."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v2, 0x1

    if-nez v1, :cond_f

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->uf()Z

    move-result v6

    if-nez v6, :cond_f

    .line 29
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->xr(Z)V

    .line 30
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WKc(I)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string p2, "wrong render type"

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 33
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {p0, v0, v1, p2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Z)V

    move p2, v7

    .line 34
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH()I

    move-result v0

    if-ge p2, v0, :cond_16

    add-int v0, p1, p2

    add-int/2addr v0, v2

    .line 35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_e

    .line 36
    invoke-virtual {p0, v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    :cond_e
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_f
    if-ge v1, v5, :cond_10

    .line 37
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vo:I

    goto :goto_3

    .line 38
    :cond_10
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Mu:I

    .line 39
    :goto_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->TA(I)V

    .line 40
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(IZ)V

    .line 41
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_11

    .line 43
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_11
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->TA(I)Z

    move-result v4

    if-nez v4, :cond_12

    .line 45
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {p0, p1, v1, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IIZ)V

    return-void

    :cond_12
    if-ne v1, v5, :cond_13

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Layer operation...ClientBidding, multi-level, ServerBidding advertisements initiate requests at the same time..."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p2, p1, 0x1

    .line 48
    invoke-virtual {p0, p2, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    :cond_13
    if-nez v1, :cond_16

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... Serverbidding, ordinary advertisements initiate requests at the same time ..."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v7

    .line 50
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH()I

    move-result v0

    if-ge p2, v0, :cond_16

    add-int v0, p1, p2

    add-int/2addr v0, v2

    .line 51
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_14

    .line 52
    invoke-virtual {p0, v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    :cond_14
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 53
    :cond_15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... INDEX:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "has been loaded over , Start executing the next layer ........... "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0, p1, v1, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IIZ)V

    :cond_16
    :goto_5
    return-void
.end method

.method public xr(Landroid/os/Message;)V
    .locals 6

    const/4 v0, 0x4

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 56
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eq v1, v2, :cond_d

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v5, "PAGMediationSDK"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 57
    :pswitch_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Landroid/os/Message;)V

    return-void

    .line 58
    :pswitch_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 60
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 62
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "REQUEST_TIME_OUT_LEVEL_CLENT price mode, best price ...Give a successful callback..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "severbidding advertisement successfully returned and reached clientBidding, the number of advertisements in the advertising pool is satisfied ... directly ..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 67
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "all ads have been loaded ..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_5

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_5

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 72
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "severbidding advertisement returns and reaches clientBidding, all the advertisements have returned results ... directly ..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 74
    :cond_6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 v0, 0x4e25

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 75
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 76
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_7

    .line 78
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO()Z

    move-result p1

    if-nez p1, :cond_8

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timed out...the P-layer advertising pool has no advertisements or the number is not up to the standard, try to execute the lower layer (not necessarily executed)....mTTPAdPoolList.size()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 82
    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->DB(I)I

    move-result p1

    if-ltz p1, :cond_c

    .line 84
    invoke-virtual {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->sy(IZ)V

    return-void

    .line 85
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timed out...the advertisement pool already has a P-type advertisement and does not execute the lower layer...mTTPAdPoolList.size()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 89
    :pswitch_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->MwI()V

    return-void

    .line 90
    :pswitch_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vo()V

    return-void

    .line 91
    :pswitch_5
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x2713

    if-ne v1, v2, :cond_c

    .line 92
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 93
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->vNc:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk()Z

    move-result p1

    if-nez p1, :cond_9

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timeout .... Server Bidding\'s request has not returned, and continue to execute the next layer of ordinary layer (not necessarily executed) .... mttcommonadpoolist.size () ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->xr()Z

    move-result p1

    if-nez p1, :cond_c

    .line 99
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->DB(I)I

    move-result p1

    if-ltz p1, :cond_c

    .line 100
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->XlZ(I)I

    move-result p1

    if-ltz p1, :cond_c

    .line 101
    invoke-virtual {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    return-void

    .line 102
    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    move-result p1

    if-nez p1, :cond_a

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timeout .... The ordinary advertising pool has no advertisement to try to execute the lower level (not necessarily executed) .... mttcommonadpoolist.size () ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->xr()Z

    move-result p1

    if-nez p1, :cond_c

    .line 107
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->DB(I)I

    move-result p1

    if-ltz p1, :cond_c

    .line 108
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->XlZ(I)I

    move-result p1

    if-ltz p1, :cond_c

    .line 109
    invoke-virtual {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(IZ)V

    return-void

    .line 110
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timeout .... The advertising pool already has an advertisement that does not execute the lower level .... mttcommonadpoolist.size () ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 112
    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 114
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    move-result v0

    if-lt p1, v0, :cond_b

    .line 115
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "price mode, best price REQUEST_TIME_OUT_LEVEL  ...Give a successful callback..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 118
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timeout .... Advertising pools have not executed the lower level and meet the return conditions of client bidding .... mttComMonpoolist.size () ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 120
    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    :cond_c
    :goto_1
    return-void

    :cond_d
    const/4 p1, 0x2

    .line 122
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 123
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sTk()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 124
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 125
    :cond_e
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 v0, 0x4e26

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
