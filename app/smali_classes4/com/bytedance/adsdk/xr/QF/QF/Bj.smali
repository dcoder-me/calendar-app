.class public Lcom/bytedance/adsdk/xr/QF/QF/Bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/QF/QF/qK;
.implements Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;


# instance fields
.field private final QF:Lcom/bytedance/adsdk/xr/KNe;

.field private WKc:Lcom/bytedance/adsdk/xr/sy/xr/RZ;

.field private final sy:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/MLX;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->QF:Lcom/bytedance/adsdk/xr/KNe;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/MLX;->QF()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->xr:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/MLX;->xr()Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/bytedance/adsdk/xr/sy/QF/MLX;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->sy:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static QF(II)I
    .locals 1

    .line 48
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->xr(II)I

    move-result v0

    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method

.method private static xr(II)I
    .locals 2

    .line 18
    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int/2addr p1, v0

    if-eq p1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    return v0
.end method

.method private xr(Lcom/bytedance/adsdk/xr/sy/xr/RZ;)Lcom/bytedance/adsdk/xr/sy/xr/RZ;
    .locals 10

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->sy()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->xr()Z

    move-result v1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ltz v2, :cond_4

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/xr/sy/QF;

    add-int/lit8 v7, v2, -0x1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v7, v8}, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->QF(II)I

    move-result v7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/adsdk/xr/sy/QF;

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->QF()Landroid/graphics/PointF;

    move-result-object v8

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/adsdk/xr/sy/QF;->sy()Landroid/graphics/PointF;

    move-result-object v8

    :goto_1
    if-nez v2, :cond_1

    if-nez v1, :cond_1

    move-object v7, v8

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/adsdk/xr/sy/QF;->xr()Landroid/graphics/PointF;

    move-result-object v7

    .line 9
    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/adsdk/xr/sy/QF;->QF()Landroid/graphics/PointF;

    move-result-object v6

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->xr()Z

    move-result v9

    if-nez v9, :cond_2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v3

    if-ne v2, v9, :cond_2

    move v9, v3

    goto :goto_3

    :cond_2
    move v9, v4

    .line 11
    :goto_3
    invoke-virtual {v7, v8}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v8}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v9, :cond_3

    add-int/lit8 v5, v5, 0x2

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->WKc:Lcom/bytedance/adsdk/xr/sy/xr/RZ;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->sy()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p1, v5, :cond_7

    .line 13
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v4

    :goto_5
    if-ge v0, v5, :cond_6

    .line 14
    new-instance v2, Lcom/bytedance/adsdk/xr/sy/QF;

    invoke-direct {v2}, Lcom/bytedance/adsdk/xr/sy/QF;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 15
    :cond_6
    new-instance v0, Lcom/bytedance/adsdk/xr/sy/xr/RZ;

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v0, v2, v4, p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->WKc:Lcom/bytedance/adsdk/xr/sy/xr/RZ;

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->WKc:Lcom/bytedance/adsdk/xr/sy/xr/RZ;

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->QF(Z)V

    .line 17
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->WKc:Lcom/bytedance/adsdk/xr/sy/xr/RZ;

    return-object p0
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/sy/xr/RZ;)Lcom/bytedance/adsdk/xr/sy/xr/RZ;
    .locals 17

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->sy()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    .line 5
    iget-object v2, v1, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->sy:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_1

    :goto_0
    return-object p1

    .line 6
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->xr(Lcom/bytedance/adsdk/xr/sy/xr/RZ;)Lcom/bytedance/adsdk/xr/sy/xr/RZ;

    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->QF()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->QF()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->QF(FF)V

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->sy()Ljava/util/List;

    move-result-object v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->xr()Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 10
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_7

    .line 11
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/xr/sy/QF;

    add-int/lit8 v9, v6, -0x1

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v9, v10}, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->QF(II)I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/xr/sy/QF;

    add-int/lit8 v10, v6, -0x2

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v10, v11}, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->QF(II)I

    move-result v10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/adsdk/xr/sy/QF;

    if-nez v6, :cond_2

    if-nez v4, :cond_2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->QF()Landroid/graphics/PointF;

    move-result-object v11

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/adsdk/xr/sy/QF;->sy()Landroid/graphics/PointF;

    move-result-object v11

    :goto_2
    if-nez v6, :cond_3

    if-nez v4, :cond_3

    move-object v12, v11

    goto :goto_3

    .line 15
    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/adsdk/xr/sy/QF;->xr()Landroid/graphics/PointF;

    move-result-object v12

    .line 16
    :goto_3
    invoke-virtual {v8}, Lcom/bytedance/adsdk/xr/sy/QF;->QF()Landroid/graphics/PointF;

    move-result-object v13

    .line 17
    invoke-virtual {v10}, Lcom/bytedance/adsdk/xr/sy/QF;->sy()Landroid/graphics/PointF;

    move-result-object v10

    .line 18
    invoke-virtual {v8}, Lcom/bytedance/adsdk/xr/sy/QF;->sy()Landroid/graphics/PointF;

    move-result-object v14

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->xr()Z

    move-result v15

    if-nez v15, :cond_4

    if-nez v6, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const/16 v16, 0x1

    add-int/lit8 v15, v15, -0x1

    if-ne v6, v15, :cond_4

    goto :goto_4

    :cond_4
    const/16 v16, 0x0

    .line 20
    :goto_4
    invoke-virtual {v12, v11}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v13, v11}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    if-nez v16, :cond_6

    .line 21
    iget v8, v11, Landroid/graphics/PointF;->x:F

    iget v9, v10, Landroid/graphics/PointF;->x:F

    sub-float v9, v8, v9

    .line 22
    iget v12, v11, Landroid/graphics/PointF;->y:F

    iget v13, v10, Landroid/graphics/PointF;->y:F

    sub-float v13, v12, v13

    .line 23
    iget v15, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v15, v8

    .line 24
    iget v8, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v12

    move v12, v6

    float-to-double v5, v9

    move/from16 v16, v12

    float-to-double v12, v13

    .line 25
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v12, v15

    float-to-double v8, v8

    .line 26
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v6, v8

    div-float v5, v2, v5

    const/high16 v8, 0x3f000000    # 0.5f

    .line 27
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v6, v2, v6

    .line 28
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 29
    iget v8, v11, Landroid/graphics/PointF;->x:F

    iget v9, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v8

    mul-float/2addr v9, v5

    add-float/2addr v9, v8

    .line 30
    iget v11, v11, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v5

    add-float/2addr v10, v11

    .line 31
    iget v5, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v8

    mul-float/2addr v5, v6

    add-float/2addr v5, v8

    .line 32
    iget v12, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v11

    mul-float/2addr v12, v6

    add-float/2addr v12, v11

    sub-float v6, v9, v8

    const v13, 0x3f0d4952    # 0.5519f

    mul-float/2addr v6, v13

    sub-float v6, v9, v6

    sub-float v14, v10, v11

    mul-float/2addr v14, v13

    sub-float v14, v10, v14

    sub-float v8, v5, v8

    mul-float/2addr v8, v13

    sub-float v8, v5, v8

    sub-float v11, v12, v11

    mul-float/2addr v11, v13

    sub-float v11, v12, v11

    add-int/lit8 v13, v7, -0x1

    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v13, v15}, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->QF(II)I

    move-result v13

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/adsdk/xr/sy/QF;

    .line 34
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/adsdk/xr/sy/QF;

    .line 35
    invoke-virtual {v13, v9, v10}, Lcom/bytedance/adsdk/xr/sy/QF;->xr(FF)V

    .line 36
    invoke-virtual {v13, v9, v10}, Lcom/bytedance/adsdk/xr/sy/QF;->sy(FF)V

    if-nez v16, :cond_5

    .line 37
    invoke-virtual {v1, v9, v10}, Lcom/bytedance/adsdk/xr/sy/xr/RZ;->QF(FF)V

    .line 38
    :cond_5
    invoke-virtual {v15, v6, v14}, Lcom/bytedance/adsdk/xr/sy/QF;->QF(FF)V

    add-int/lit8 v6, v7, 0x1

    .line 39
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/xr/sy/QF;

    .line 40
    invoke-virtual {v15, v8, v11}, Lcom/bytedance/adsdk/xr/sy/QF;->xr(FF)V

    .line 41
    invoke-virtual {v15, v5, v12}, Lcom/bytedance/adsdk/xr/sy/QF;->sy(FF)V

    .line 42
    invoke-virtual {v6, v5, v12}, Lcom/bytedance/adsdk/xr/sy/QF;->QF(FF)V

    add-int/lit8 v7, v7, 0x2

    goto :goto_5

    :cond_6
    move/from16 v16, v6

    add-int/lit8 v5, v7, -0x1

    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5, v6}, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->QF(II)I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/xr/sy/QF;

    .line 44
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/xr/sy/QF;

    .line 45
    invoke-virtual {v9}, Lcom/bytedance/adsdk/xr/sy/QF;->xr()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v9}, Lcom/bytedance/adsdk/xr/sy/QF;->xr()Landroid/graphics/PointF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v10, v11}, Lcom/bytedance/adsdk/xr/sy/QF;->xr(FF)V

    .line 46
    invoke-virtual {v9}, Lcom/bytedance/adsdk/xr/sy/QF;->sy()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v9}, Lcom/bytedance/adsdk/xr/sy/QF;->sy()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v10, v9}, Lcom/bytedance/adsdk/xr/sy/QF;->sy(FF)V

    .line 47
    invoke-virtual {v8}, Lcom/bytedance/adsdk/xr/sy/QF;->QF()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8}, Lcom/bytedance/adsdk/xr/sy/QF;->QF()Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v5, v8}, Lcom/bytedance/adsdk/xr/sy/QF;->QF(FF)V

    add-int/lit8 v7, v7, 0x1

    :goto_5
    add-int/lit8 v6, v16, 0x1

    goto/16 :goto_1

    :cond_7
    return-object v1
.end method

.method public QF()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->QF:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->invalidateSelf()V

    return-void
.end method

.method public QF(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/QF/QF/sy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xr/QF/QF/sy;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public xr()Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/Bj;->sy:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    return-object p0
.end method
