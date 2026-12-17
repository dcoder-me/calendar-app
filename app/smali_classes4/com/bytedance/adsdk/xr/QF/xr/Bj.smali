.class public Lcom/bytedance/adsdk/xr/QF/xr/Bj;
.super Lcom/bytedance/adsdk/xr/QF/xr/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
        "TK;TA;>;"
    }
.end annotation


# virtual methods
.method public Ld()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public QF(Lcom/bytedance/adsdk/xr/Ld/QF;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/xr/Ld/QF<",
            "TK;>;F)TA;"
        }
    .end annotation

    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public QF(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->xr:F

    return-void
.end method

.method public fOp()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public xr()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/xr/QF;->sy:Lcom/bytedance/adsdk/xr/Ld/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->xr()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
