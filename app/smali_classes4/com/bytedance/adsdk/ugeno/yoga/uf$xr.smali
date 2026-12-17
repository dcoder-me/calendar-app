.class public Lcom/bytedance/adsdk/ugeno/yoga/uf$xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/yoga/KNe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yoga/uf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xr"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private QF(Lcom/bytedance/adsdk/ugeno/yoga/XlZ;)I
    .locals 0

    .line 10
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/XlZ;->sy:Lcom/bytedance/adsdk/ugeno/yoga/XlZ;

    if-ne p1, p0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/XlZ;->xr:Lcom/bytedance/adsdk/ugeno/yoga/XlZ;

    if-ne p1, p0, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/ugeno/yoga/DB;FLcom/bytedance/adsdk/ugeno/yoga/XlZ;FLcom/bytedance/adsdk/ugeno/yoga/XlZ;)J
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/DB;->KNe()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 2
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/uf;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    float-to-int p2, p2

    .line 3
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/yoga/uf$xr;->QF(Lcom/bytedance/adsdk/ugeno/yoga/XlZ;)I

    move-result p3

    .line 4
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    float-to-int p3, p4

    .line 5
    invoke-direct {p0, p5}, Lcom/bytedance/adsdk/ugeno/yoga/uf$xr;->QF(Lcom/bytedance/adsdk/ugeno/yoga/XlZ;)I

    move-result p0

    .line 6
    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 7
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/dio;->QF(II)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 9
    invoke-static {p0, p0}, Lcom/bytedance/adsdk/ugeno/yoga/dio;->QF(II)J

    move-result-wide p0

    return-wide p0
.end method
