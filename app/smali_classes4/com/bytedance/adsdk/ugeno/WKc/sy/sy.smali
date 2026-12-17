.class public Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;
.super Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;
.source "SourceFile"


# instance fields
.field private DB:Ljava/lang/String;

.field private KNe:F

.field private XlZ:F

.field private dio:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->dio:I

    .line 6
    .line 7
    const-string p1, "up"

    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->DB:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private QF(Lcom/bytedance/adsdk/ugeno/xr/sy;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 10
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->dio:I

    if-nez v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->QF:Lcom/bytedance/adsdk/ugeno/WKc/Ld;

    if-eqz v2, :cond_1

    .line 12
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->fOp:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->sy:Lcom/bytedance/adsdk/ugeno/WKc/xr;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WKc/xr;->xr()Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p1, p2, p0}, Lcom/bytedance/adsdk/ugeno/WKc/Ld;->QF(Lcom/bytedance/adsdk/ugeno/xr/sy;Ljava/lang/String;Ljava/util/List;)V

    return v1

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->uf:Landroid/content/Context;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->KNe:F

    sub-float/2addr v0, v3

    invoke-static {v2, v0}, Lcom/bytedance/adsdk/ugeno/Ld/uf;->xr(Landroid/content/Context;F)I

    move-result v0

    .line 14
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->uf:Landroid/content/Context;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->XlZ:F

    sub-float/2addr p2, v3

    invoke-static {v2, p2}, Lcom/bytedance/adsdk/ugeno/Ld/uf;->xr(Landroid/content/Context;F)I

    move-result p2

    .line 15
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->DB:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "right"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v3, "left"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    neg-int v0, v0

    goto :goto_1

    :sswitch_2
    const-string v3, "down"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, p2

    goto :goto_1

    :sswitch_3
    const-string v3, "all"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :sswitch_4
    const-string v3, "up"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    neg-int v0, p2

    goto :goto_1

    :cond_2
    :goto_0
    int-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 16
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    int-to-double v6, p2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 17
    :goto_1
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->dio:I

    if-lt v0, p2, :cond_3

    .line 18
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->QF:Lcom/bytedance/adsdk/ugeno/WKc/Ld;

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->KNe:F

    .line 20
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->XlZ:F

    .line 21
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->fOp:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->sy:Lcom/bytedance/adsdk/ugeno/WKc/xr;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WKc/xr;->xr()Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p1, v0, p0}, Lcom/bytedance/adsdk/ugeno/WKc/Ld;->QF(Lcom/bytedance/adsdk/ugeno/xr/sy;Ljava/lang/String;Ljava/util/List;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0

    .line 22
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->KNe:F

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->XlZ:F

    :cond_5
    :goto_2
    return v1

    :sswitch_data_0
    .sparse-switch
        0xe9b -> :sswitch_4
        0x179a1 -> :sswitch_3
        0x2f24a2 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public varargs QF([Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->TA:Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 3
    const-string v2, "direction"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "all"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->TA:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->DB:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->TA:Ljava/util/Map;

    const-string v2, "distance"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->dio:I

    .line 5
    :cond_2
    aget-object p1, p1, v0

    check-cast p1, Landroid/view/MotionEvent;

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->xr:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/WKc/sy/sy;->QF(Lcom/bytedance/adsdk/ugeno/xr/sy;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v0
.end method
