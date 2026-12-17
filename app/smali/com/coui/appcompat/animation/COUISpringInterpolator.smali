.class public Lcom/coui/appcompat/animation/COUISpringInterpolator;
.super Landroid/view/animation/BaseInterpolator;
.source "COUISpringInterpolator.java"


# static fields
.field private static final DEFAULT_DAMPINGRATIO:D = 1.15

.field private static final DEFAULT_STIFFNESS:D = 40.0

.field private static final DEFAULT_VELOCITY_UNIT:F = 15000.0f

.field private static final VELOCITY_MAX:D = 20000.0


# instance fields
.field private mAngularFreq:D

.field private final mCutRatio:F

.field private final mDampingRatio:D

.field private mFinalValue:F

.field private final mImpulse:D

.field private final mInitialVel:D

.field private mIsFling:Z

.field private final mUnDampedAngularFreq:D


# direct methods
.method public constructor <init>(DD)V
    .locals 8

    const-wide/16 v5, 0x0

    const v7, 0x466a6000    # 15000.0f

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/animation/COUISpringInterpolator;-><init>(DDDF)V

    return-void
.end method

.method public constructor <init>(DDDF)V
    .locals 16

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v5, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 2
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    sub-double v10, v1, p3

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v7, p0

    move-wide/from16 v12, p5

    move/from16 v15, p7

    invoke-direct/range {v7 .. v15}, Lcom/coui/appcompat/animation/COUISpringInterpolator;-><init>(DDDFF)V

    return-void
.end method

.method public constructor <init>(DDDFF)V
    .locals 3

    .line 5
    invoke-direct {p0}, Landroid/view/animation/BaseInterpolator;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mFinalValue:F

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    const-wide/high16 p1, 0x4044000000000000L    # 40.0

    .line 7
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    cmpg-double v0, p3, v0

    if-gtz v0, :cond_1

    const-wide p3, 0x3ff2666666666666L    # 1.15

    .line 8
    :cond_1
    iput-wide p3, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 9
    invoke-static {p5, p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide p5

    const-wide v0, 0x40d3880000000000L    # 20000.0

    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p5

    const/4 v0, 0x0

    cmpg-float v1, p8, v0

    if-gtz v1, :cond_2

    const p8, 0x466a6000    # 15000.0f

    :cond_2
    float-to-double v1, p8

    div-double/2addr p5, v1

    iput-wide p5, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mInitialVel:D

    cmpg-float p8, p7, v0

    if-gtz p8, :cond_3

    const/high16 p7, 0x3f800000    # 1.0f

    .line 10
    :cond_3
    iput p7, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    const-wide/high16 p7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, p7

    if-gez v0, :cond_4

    mul-double v0, p3, p3

    sub-double/2addr p7, v0

    .line 11
    invoke-static {p7, p8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p7

    mul-double/2addr p7, p1

    iput-wide p7, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mAngularFreq:D

    mul-double/2addr p3, p1

    sub-double/2addr p3, p5

    div-double/2addr p3, p7

    .line 12
    iput-wide p3, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mImpulse:D

    return-void

    .line 13
    :cond_4
    invoke-static {p7, p8, p3, p4}, Ljava/lang/Double;->compare(DD)I

    move-result p7

    if-nez p7, :cond_5

    neg-double p3, p5

    add-double/2addr p3, p1

    .line 14
    iput-wide p3, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mImpulse:D

    return-void

    :cond_5
    neg-double p5, p5

    mul-double/2addr p3, p1

    add-double/2addr p5, p3

    .line 15
    iput-wide p5, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mImpulse:D

    return-void
.end method

.method public constructor <init>(DDDFFZ)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p8}, Lcom/coui/appcompat/animation/COUISpringInterpolator;-><init>(DDDFF)V

    .line 4
    iput-boolean p9, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mIsFling:Z

    return-void
.end method

.method private getOriginInterpolation(F)F
    .locals 14

    .line 1
    const/4 v1, 0x0

    .line 2
    cmpg-float v2, p1, v1

    .line 3
    .line 4
    if-gez v2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p1

    .line 8
    :goto_0
    iget v2, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    iget-wide v2, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 12
    .line 13
    neg-double v2, v2

    .line 14
    iget-wide v4, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 15
    .line 16
    mul-double/2addr v2, v4

    .line 17
    float-to-double v4, v1

    .line 18
    mul-double/2addr v2, v4

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-wide v6, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 24
    .line 25
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    cmpg-double v10, v6, v8

    .line 28
    .line 29
    if-gez v10, :cond_1

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mAngularFreq:D

    .line 32
    .line 33
    mul-double/2addr v0, v4

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-wide v6, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mImpulse:D

    .line 39
    .line 40
    iget-wide v10, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mAngularFreq:D

    .line 41
    .line 42
    mul-double/2addr v10, v4

    .line 43
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    :goto_1
    mul-double/2addr v6, v4

    .line 48
    add-double/2addr v0, v6

    .line 49
    :goto_2
    mul-double/2addr v2, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mImpulse:D

    .line 58
    .line 59
    mul-double/2addr v2, v4

    .line 60
    add-double/2addr v2, v8

    .line 61
    neg-float v0, v1

    .line 62
    float-to-double v0, v0

    .line 63
    iget-wide v4, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 64
    .line 65
    mul-double/2addr v0, v4

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-wide v6, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 72
    .line 73
    iget-wide v10, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 74
    .line 75
    mul-double/2addr v10, v10

    .line 76
    sub-double/2addr v10, v8

    .line 77
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    mul-double/2addr v6, v10

    .line 82
    iget-boolean v1, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mIsFling:Z

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    div-double/2addr v2, v6

    .line 87
    iget-wide v4, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mInitialVel:D

    .line 88
    .line 89
    neg-double v4, v4

    .line 90
    iget-wide v10, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 91
    .line 92
    iget-wide v12, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 93
    .line 94
    mul-double/2addr v10, v12

    .line 95
    add-double/2addr v4, v10

    .line 96
    float-to-double v0, p1

    .line 97
    mul-double/2addr v0, v6

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->sinh(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    mul-double/2addr v4, v10

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Math;->cosh(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    mul-double/2addr v6, v0

    .line 108
    add-double/2addr v4, v6

    .line 109
    mul-double/2addr v2, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    div-double/2addr v2, v6

    .line 112
    iget-wide v0, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mInitialVel:D

    .line 113
    .line 114
    neg-double v0, v0

    .line 115
    iget-wide v10, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 116
    .line 117
    iget-wide v12, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 118
    .line 119
    mul-double/2addr v12, v10

    .line 120
    add-double/2addr v0, v12

    .line 121
    mul-double/2addr v10, v4

    .line 122
    invoke-static {v10, v11}, Ljava/lang/Math;->sinh(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    mul-double/2addr v0, v10

    .line 127
    iget-wide v10, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 128
    .line 129
    mul-double/2addr v10, v4

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->cosh(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    goto :goto_1

    .line 135
    :goto_3
    sub-double/2addr v8, v2

    .line 136
    double-to-float p0, v8

    .line 137
    return p0
.end method


# virtual methods
.method public getCutRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public getInterpolation(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mFinalValue:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/COUISpringInterpolator;->getOriginInterpolation(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v2, v1, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :cond_1
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mFinalValue:F

    .line 29
    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/COUISpringInterpolator;->getOriginInterpolation(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget p0, p0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mFinalValue:F

    .line 35
    .line 36
    div-float/2addr p1, p0

    .line 37
    return p1
.end method

.method public getSpeed(F)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v3, v1, v2

    .line 7
    .line 8
    if-gez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    iget v3, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    .line 13
    .line 14
    neg-float v3, v3

    .line 15
    float-to-double v3, v3

    .line 16
    iget-wide v5, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 17
    .line 18
    mul-double/2addr v3, v5

    .line 19
    iget-wide v5, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 20
    .line 21
    mul-double/2addr v3, v5

    .line 22
    float-to-double v5, v2

    .line 23
    mul-double/2addr v3, v5

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-wide v7, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 29
    .line 30
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    cmpg-double v4, v7, v9

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    iget v1, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    .line 37
    .line 38
    neg-float v4, v1

    .line 39
    float-to-double v9, v4

    .line 40
    iget-wide v11, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mImpulse:D

    .line 41
    .line 42
    mul-double v13, v11, v7

    .line 43
    .line 44
    move-wide v15, v2

    .line 45
    iget-wide v2, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 46
    .line 47
    mul-double/2addr v13, v2

    .line 48
    move-wide/from16 v17, v2

    .line 49
    .line 50
    iget-wide v2, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mAngularFreq:D

    .line 51
    .line 52
    add-double/2addr v13, v2

    .line 53
    mul-double/2addr v9, v13

    .line 54
    float-to-double v13, v1

    .line 55
    mul-double/2addr v11, v2

    .line 56
    mul-double v7, v7, v17

    .line 57
    .line 58
    sub-double/2addr v11, v7

    .line 59
    mul-double/2addr v13, v11

    .line 60
    float-to-double v7, v1

    .line 61
    mul-double/2addr v7, v2

    .line 62
    mul-double/2addr v7, v5

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    mul-double/2addr v9, v1

    .line 68
    iget v1, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    .line 69
    .line 70
    float-to-double v1, v1

    .line 71
    iget-wide v3, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mAngularFreq:D

    .line 72
    .line 73
    mul-double/2addr v1, v3

    .line 74
    mul-double/2addr v1, v5

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    mul-double/2addr v13, v0

    .line 80
    add-double/2addr v9, v13

    .line 81
    mul-double v2, v15, v9

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_1
    move-wide v15, v2

    .line 90
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    iget v1, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    .line 97
    .line 98
    float-to-double v2, v1

    .line 99
    iget-wide v7, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mImpulse:D

    .line 100
    .line 101
    iget-wide v9, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 102
    .line 103
    sub-double v11, v7, v9

    .line 104
    .line 105
    float-to-double v13, v1

    .line 106
    mul-double/2addr v7, v13

    .line 107
    mul-double/2addr v7, v9

    .line 108
    mul-double/2addr v7, v5

    .line 109
    sub-double/2addr v11, v7

    .line 110
    mul-double/2addr v2, v11

    .line 111
    neg-float v0, v1

    .line 112
    float-to-double v0, v0

    .line 113
    mul-double/2addr v0, v9

    .line 114
    mul-double/2addr v0, v5

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    mul-double/2addr v2, v0

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-wide v2, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 126
    .line 127
    iget-wide v7, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 128
    .line 129
    mul-double/2addr v7, v7

    .line 130
    sub-double/2addr v7, v9

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    mul-double/2addr v2, v7

    .line 136
    iget v4, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    .line 137
    .line 138
    float-to-double v7, v4

    .line 139
    mul-double v9, v2, v2

    .line 140
    .line 141
    iget-wide v11, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mInitialVel:D

    .line 142
    .line 143
    iget-wide v13, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 144
    .line 145
    mul-double v17, v11, v13

    .line 146
    .line 147
    move-wide/from16 v19, v2

    .line 148
    .line 149
    iget-wide v2, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mUnDampedAngularFreq:D

    .line 150
    .line 151
    mul-double v17, v17, v2

    .line 152
    .line 153
    add-double v9, v9, v17

    .line 154
    .line 155
    mul-double v17, v13, v13

    .line 156
    .line 157
    mul-double v17, v17, v2

    .line 158
    .line 159
    mul-double v17, v17, v2

    .line 160
    .line 161
    sub-double v9, v9, v17

    .line 162
    .line 163
    mul-double/2addr v7, v9

    .line 164
    iget-boolean v9, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mIsFling:Z

    .line 165
    .line 166
    if-nez v9, :cond_3

    .line 167
    .line 168
    neg-float v2, v4

    .line 169
    float-to-double v2, v2

    .line 170
    mul-double/2addr v2, v11

    .line 171
    mul-double v2, v2, v19

    .line 172
    .line 173
    div-double v5, v15, v19

    .line 174
    .line 175
    float-to-double v9, v4

    .line 176
    mul-double v9, v9, v19

    .line 177
    .line 178
    float-to-double v11, v1

    .line 179
    mul-double/2addr v9, v11

    .line 180
    invoke-static {v9, v10}, Ljava/lang/Math;->sinh(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    mul-double/2addr v7, v9

    .line 185
    iget v0, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    .line 186
    .line 187
    float-to-double v0, v0

    .line 188
    mul-double v0, v0, v19

    .line 189
    .line 190
    mul-double/2addr v0, v11

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Math;->cosh(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    mul-double/2addr v2, v0

    .line 196
    add-double/2addr v7, v2

    .line 197
    mul-double/2addr v5, v7

    .line 198
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    goto :goto_1

    .line 203
    :cond_3
    float-to-double v9, v4

    .line 204
    mul-double/2addr v9, v13

    .line 205
    mul-double v17, v13, v2

    .line 206
    .line 207
    sub-double v17, v17, v11

    .line 208
    .line 209
    mul-double v2, v2, v19

    .line 210
    .line 211
    sub-double v17, v17, v2

    .line 212
    .line 213
    mul-double v9, v9, v17

    .line 214
    .line 215
    div-double v2, v15, v19

    .line 216
    .line 217
    float-to-double v11, v4

    .line 218
    mul-double/2addr v11, v13

    .line 219
    mul-double/2addr v11, v5

    .line 220
    invoke-static {v11, v12}, Ljava/lang/Math;->sinh(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    mul-double/2addr v7, v11

    .line 225
    iget v1, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mCutRatio:F

    .line 226
    .line 227
    float-to-double v11, v1

    .line 228
    iget-wide v0, v0, Lcom/coui/appcompat/animation/COUISpringInterpolator;->mDampingRatio:D

    .line 229
    .line 230
    mul-double/2addr v11, v0

    .line 231
    mul-double/2addr v11, v5

    .line 232
    invoke-static {v11, v12}, Ljava/lang/Math;->cosh(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    mul-double/2addr v9, v0

    .line 237
    add-double/2addr v7, v9

    .line 238
    mul-double/2addr v2, v7

    .line 239
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    :goto_1
    double-to-float v0, v0

    .line 244
    return v0
.end method
