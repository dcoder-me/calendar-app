.class public Lw5/c;
.super Lw5/f;
.source "PentagonPath.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw5/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-super/range {p0 .. p2}, Lw5/f;->b(II)V

    .line 6
    .line 7
    .line 8
    div-int/lit8 v2, v1, 0x2

    .line 9
    .line 10
    int-to-double v2, v2

    .line 11
    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    .line 12
    .line 13
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    div-double/2addr v2, v4

    .line 22
    const/4 v4, 0x5

    .line 23
    new-array v5, v4, [Landroid/graphics/Point;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    :goto_0
    if-ge v7, v4, :cond_0

    .line 28
    .line 29
    new-instance v8, Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 32
    .line 33
    .line 34
    aput-object v8, v5, v7

    .line 35
    .line 36
    mul-int/lit8 v9, v7, 0x48

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x24

    .line 39
    .line 40
    int-to-double v9, v9

    .line 41
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    mul-double/2addr v11, v2

    .line 50
    double-to-int v11, v11

    .line 51
    div-int/lit8 v12, p1, 0x2

    .line 52
    .line 53
    add-int/2addr v11, v12

    .line 54
    iput v11, v8, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    aget-object v8, v5, v7

    .line 57
    .line 58
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    mul-double/2addr v9, v2

    .line 67
    add-double/2addr v9, v2

    .line 68
    int-to-double v11, v1

    .line 69
    const-wide/high16 v13, 0x4042000000000000L    # 36.0

    .line 70
    .line 71
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    add-double/2addr v13, v15

    .line 82
    mul-double/2addr v13, v2

    .line 83
    sub-double/2addr v11, v13

    .line 84
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 85
    .line 86
    div-double/2addr v11, v13

    .line 87
    add-double/2addr v9, v11

    .line 88
    double-to-int v9, v9

    .line 89
    iput v9, v8, Landroid/graphics/Point;->y:I

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v1, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 95
    .line 96
    aget-object v2, v5, v6

    .line 97
    .line 98
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    :goto_1
    if-ge v1, v4, :cond_1

    .line 109
    .line 110
    iget-object v2, v0, Lw5/f;->a:Landroid/graphics/Path;

    .line 111
    .line 112
    aget-object v3, v5, v1

    .line 113
    .line 114
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    int-to-float v3, v3

    .line 120
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    return-void
.end method
