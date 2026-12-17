.class public Lcom/bytedance/adsdk/xr/QF/QF/KNe;
.super Lcom/bytedance/adsdk/xr/QF/QF/QF;
.source "SourceFile"


# instance fields
.field private final DB:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final KNe:Lcom/bytedance/adsdk/xr/sy/xr/Ld;

.field private final Ld:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final MLX:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final TA:Z

.field private Uf:Lcom/bytedance/adsdk/xr/QF/xr/Bj;

.field private final WKc:Ljava/lang/String;

.field private final XlZ:I

.field private final dio:Lcom/bytedance/adsdk/xr/QF/xr/QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/QF/xr/QF<",
            "Lcom/bytedance/adsdk/xr/sy/xr/WKc;",
            "Lcom/bytedance/adsdk/xr/sy/xr/WKc;",
            ">;"
        }
    .end annotation
.end field

.field private final fOp:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final uf:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/fOp;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->uf()Lcom/bytedance/adsdk/xr/sy/xr/fG$QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/xr/fG$QF;->QF()Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->KNe()Lcom/bytedance/adsdk/xr/sy/xr/fG$xr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/xr/fG$xr;->QF()Landroid/graphics/Paint$Join;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->DB()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->WKc()Lcom/bytedance/adsdk/xr/sy/QF/WKc;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->Ld()Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->XlZ()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->dio()Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/xr/QF/QF/QF;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/xr/sy/QF/WKc;Lcom/bytedance/adsdk/xr/sy/QF/xr;Ljava/util/List;Lcom/bytedance/adsdk/xr/sy/QF/xr;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Landroid/util/LongSparseArray;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/util/LongSparseArray;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->fOp:Landroid/util/LongSparseArray;

    .line 49
    .line 50
    new-instance p0, Landroid/util/LongSparseArray;

    .line 51
    .line 52
    invoke-direct {p0}, Landroid/util/LongSparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->Ld:Landroid/util/LongSparseArray;

    .line 56
    .line 57
    new-instance p0, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->uf:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->QF()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->WKc:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->xr()Lcom/bytedance/adsdk/xr/sy/xr/Ld;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->KNe:Lcom/bytedance/adsdk/xr/sy/xr/Ld;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->MLX()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput-boolean p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->TA:Z

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/bytedance/adsdk/xr/KNe;->Gvo()Lcom/bytedance/adsdk/xr/Ld;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld;->TA()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/high16 p1, 0x42000000    # 32.0f

    .line 91
    .line 92
    div-float/2addr p0, p1

    .line 93
    float-to-int p0, p0

    .line 94
    iput p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->XlZ:I

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->sy()Lcom/bytedance/adsdk/xr/sy/QF/sy;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/sy/QF/sy;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->dio:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->TA()Lcom/bytedance/adsdk/xr/sy/QF/fOp;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/sy/QF/fOp;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->DB:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/bytedance/adsdk/xr/sy/xr/fOp;->fOp()Lcom/bytedance/adsdk/xr/sy/QF/fOp;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/sy/QF/fOp;->QF()Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v1, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->MLX:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF$QF;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Lcom/bytedance/adsdk/xr/QF/xr/QF;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private QF([I)[I
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->Uf:Lcom/bytedance/adsdk/xr/QF/xr/Bj;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method private WKc()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->DB:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->uf()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->XlZ:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->MLX:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->uf()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->XlZ:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    mul-float/2addr v1, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->dio:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->uf()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->XlZ:I

    .line 36
    .line 37
    int-to-float p0, p0

    .line 38
    mul-float/2addr v2, p0

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    mul-int/lit16 v0, v0, 0x20f

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v0, 0x11

    .line 49
    .line 50
    :goto_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    mul-int/2addr v0, v1

    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    mul-int/2addr v0, p0

    .line 60
    :cond_2
    return v0
.end method

.method private sy()Landroid/graphics/RadialGradient;
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->WKc()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->Ld:Landroid/util/LongSparseArray;

    .line 6
    .line 7
    int-to-long v2, v0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/RadialGradient;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->DB:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/PointF;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->MLX:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/graphics/PointF;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->dio:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/bytedance/adsdk/xr/sy/xr/WKc;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr()[I

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->QF([I)[I

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v4}, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF()[F

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    sub-float/2addr v0, v7

    .line 62
    float-to-double v4, v0

    .line 63
    sub-float/2addr v1, v8

    .line 64
    float-to-double v0, v1

    .line 65
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    double-to-float v9, v0

    .line 70
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 71
    .line 72
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 73
    .line 74
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->Ld:Landroid/util/LongSparseArray;

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v6
.end method

.method private xr()Landroid/graphics/LinearGradient;
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->WKc()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->fOp:Landroid/util/LongSparseArray;

    .line 6
    .line 7
    int-to-long v2, v0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->DB:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/PointF;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->MLX:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/graphics/PointF;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->dio:Lcom/bytedance/adsdk/xr/QF/xr/QF;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/bytedance/adsdk/xr/QF/xr/QF;->Ld()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/bytedance/adsdk/xr/sy/xr/WKc;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->xr()[I

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->QF([I)[I

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v4}, Lcom/bytedance/adsdk/xr/sy/xr/WKc;->QF()[F

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    iget v10, v1, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 62
    .line 63
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 64
    .line 65
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->fOp:Landroid/util/LongSparseArray;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v6
.end method


# virtual methods
.method public QF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->TA:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->uf:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/bytedance/adsdk/xr/QF/QF/QF;->QF(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->KNe:Lcom/bytedance/adsdk/xr/sy/xr/Ld;

    sget-object v1, Lcom/bytedance/adsdk/xr/sy/xr/Ld;->QF:Lcom/bytedance/adsdk/xr/sy/xr/Ld;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->xr()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/QF/QF/KNe;->sy()Landroid/graphics/RadialGradient;

    move-result-object v0

    .line 6
    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/QF/QF/QF;->xr:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/xr/QF/QF/QF;->QF(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
