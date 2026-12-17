.class public abstract Lcom/bytedance/adsdk/xr/QF/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;,
        Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;,
        Lcom/bytedance/adsdk/xr/QF/xr/QF$xr;,
        Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;,
        Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private Ld:F

.field final QF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;",
            ">;"
        }
    .end annotation
.end field

.field private final TA:Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF$sy<",
            "TK;>;"
        }
    .end annotation
.end field

.field private WKc:Z

.field private fOp:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field protected sy:Lcom/bytedance/adsdk/xr/Ld/xr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/Ld/xr<",
            "TA;>;"
        }
    .end annotation
.end field

.field private uf:F

.field protected xr:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->WKc:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->xr:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->fOp:Ljava/lang/Object;

    .line 20
    .line 21
    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    .line 23
    iput v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld:F

    .line 24
    .line 25
    iput v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->uf:F

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Ljava/util/List;)Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->TA:Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;

    .line 32
    .line 33
    return-void
.end method

.method private KNe()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->TA:Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;->sy()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld:F

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld:F

    .line 18
    .line 19
    return p0
.end method

.method private static QF(Ljava/util/List;)Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TT;>;>;)",
            "Lcom/bytedance/adsdk/xr/QF/xr/QF$sy<",
            "TT;>;"
        }
    .end annotation

    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    new-instance p0, Lcom/bytedance/adsdk/xr/QF/xr/QF$xr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF$xr;-><init>(Lcom/bytedance/adsdk/xr/QF/xr/QF$1;)V

    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 16
    new-instance v0, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF$TA;-><init>(Ljava/util/List;)V

    return-object v0

    .line 17
    :cond_1
    new-instance v0, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF$WKc;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public Ld()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->WKc()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->sy:Lcom/bytedance/adsdk/xr/Ld/xr;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->TA:Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;->xr(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->fOp:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->sy()Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v1, Lcom/bytedance/adsdk/xr/Ld/QF;->WKc:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v3, v1, Lcom/bytedance/adsdk/xr/Ld/QF;->TA:Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, v1, Lcom/bytedance/adsdk/xr/Ld/QF;->TA:Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/Ld/QF;FFF)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->TA()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/Ld/QF;F)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->fOp:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0
.end method

.method public abstract QF(Lcom/bytedance/adsdk/xr/Ld/QF;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public QF(Lcom/bytedance/adsdk/xr/Ld/QF;FFF)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TK;>;FFF)TA;"
        }
    .end annotation

    .line 12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This animation does not support split dimensions!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public QF()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->WKc:Z

    return-void
.end method

.method public QF(F)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->TA:Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;->QF()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->KNe()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->KNe()F

    move-result p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->fOp()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->fOp()F

    move-result p1

    .line 8
    :cond_2
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->xr:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iput p1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->xr:F

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->TA:Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;->QF(F)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->xr()V

    :cond_4
    :goto_1
    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public TA()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->sy()Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/Ld/QF;->TA()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/bytedance/adsdk/xr/Ld/QF;->sy:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->WKc()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public WKc()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->WKc:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->sy()Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/Ld/QF;->TA()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->xr:F

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/Ld/QF;->sy()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr p0, v1

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/Ld/QF;->WKc()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/Ld/QF;->sy()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float/2addr v1, v0

    .line 34
    div-float/2addr p0, v1

    .line 35
    return p0
.end method

.method public fOp()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->uf:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->TA:Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;->WKc()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->uf:F

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->uf:F

    .line 18
    .line 19
    return p0
.end method

.method public sy()Lcom/bytedance/adsdk/xr/Ld/QF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TK;>;"
        }
    .end annotation

    .line 1
    const-string v0, "BaseKeyframeAnimation#getCurrentKeyframe"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/xr/TA;->QF(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->TA:Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF$sy;->xr()Lcom/bytedance/adsdk/xr/Ld/QF;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0}, Lcom/bytedance/adsdk/xr/TA;->xr(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public uf()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->xr:F

    .line 2
    .line 3
    return p0
.end method

.method public xr()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;->QF()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
