.class public Lcom/bytedance/adsdk/xr/sy/sy/Ld;
.super Lcom/bytedance/adsdk/xr/sy/sy/QF;
.source "SourceFile"


# instance fields
.field private final Ld:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

.field private final uf:Lcom/bytedance/adsdk/xr/sy/sy/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/TA;Lcom/bytedance/adsdk/xr/sy/sy/xr;Lcom/bytedance/adsdk/xr/Ld;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/xr/sy/sy/QF;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/TA;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bytedance/adsdk/xr/sy/sy/Ld;->uf:Lcom/bytedance/adsdk/xr/sy/sy/xr;

    .line 5
    .line 6
    new-instance p3, Lcom/bytedance/adsdk/xr/sy/xr/yn;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/bytedance/adsdk/xr/sy/sy/TA;->Uf()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "__container"

    .line 14
    .line 15
    invoke-direct {p3, v1, p2, v0}, Lcom/bytedance/adsdk/xr/sy/xr/yn;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    .line 19
    .line 20
    invoke-direct {p2, p1, p0, p3, p4}, Lcom/bytedance/adsdk/xr/QF/QF/WKc;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/yn;Lcom/bytedance/adsdk/xr/Ld;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/sy/sy/Ld;->Ld:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    .line 24
    .line 25
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p2, p0, p0}, Lcom/bytedance/adsdk/xr/QF/QF/WKc;->QF(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public QF(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/bytedance/adsdk/xr/sy/sy/Ld;->Ld:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lcom/bytedance/adsdk/xr/QF/QF/WKc;->QF(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public XlZ()Lcom/bytedance/adsdk/xr/sy/xr/QF;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->XlZ()Lcom/bytedance/adsdk/xr/sy/xr/QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/sy/Ld;->uf:Lcom/bytedance/adsdk/xr/sy/sy/xr;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->XlZ()Lcom/bytedance/adsdk/xr/sy/xr/QF;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public dio()Lcom/bytedance/adsdk/xr/TA/XlZ;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->dio()Lcom/bytedance/adsdk/xr/TA/XlZ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/sy/Ld;->uf:Lcom/bytedance/adsdk/xr/sy/sy/xr;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->dio()Lcom/bytedance/adsdk/xr/TA/XlZ;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public xr(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->xr(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/sy/Ld;->Ld:Lcom/bytedance/adsdk/xr/QF/QF/WKc;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/xr/QF/QF/WKc;->QF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
