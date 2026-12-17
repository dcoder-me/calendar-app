.class Lcom/bytedance/adsdk/ugeno/fOp/QF$QF;
.super Lcom/bytedance/adsdk/ugeno/uf/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/fOp/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QF"
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/adsdk/ugeno/fOp/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/fOp/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/fOp/QF$QF;->QF:Lcom/bytedance/adsdk/ugeno/fOp/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/xr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(I)F
    .locals 1

    .line 8
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/fOp/QF$QF;->QF:Lcom/bytedance/adsdk/ugeno/fOp/QF;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fOp/QF;->xr(Lcom/bytedance/adsdk/ugeno/fOp/QF;)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-gtz p1, :cond_0

    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/fOp/QF$QF;->QF:Lcom/bytedance/adsdk/ugeno/fOp/QF;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/fOp/QF;->xr(Lcom/bytedance/adsdk/ugeno/fOp/QF;)F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public QF()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/fOp/QF$QF;->QF:Lcom/bytedance/adsdk/ugeno/fOp/QF;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/fOp/QF;->QF(Lcom/bytedance/adsdk/ugeno/fOp/QF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/fOp/QF$QF;->QF:Lcom/bytedance/adsdk/ugeno/fOp/QF;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/fOp/QF;->QF:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public QF(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p0, -0x2

    return p0
.end method

.method public QF(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/fOp/QF$QF;->QF:Lcom/bytedance/adsdk/ugeno/fOp/QF;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/fOp/QF;->QF(Lcom/bytedance/adsdk/ugeno/fOp/QF;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/fOp/QF$QF;->QF:Lcom/bytedance/adsdk/ugeno/fOp/QF;

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/fOp/QF;->QF:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, p2, v1}, Lcom/bytedance/adsdk/ugeno/fOp/WKc;->QF(ZII)I

    move-result v0

    .line 5
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/fOp/QF$QF;->QF:Lcom/bytedance/adsdk/ugeno/fOp/QF;

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/adsdk/ugeno/fOp/QF;->QF(II)Landroid/view/View;

    move-result-object p0

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method public QF(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 7
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public QF(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
