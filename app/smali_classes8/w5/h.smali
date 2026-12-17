.class public Lw5/h;
.super Lw5/f;
.source "TrianglePath.java"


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
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lw5/f;->b(II)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 p2, p1, 0x2

    .line 5
    .line 6
    int-to-double v0, p2

    .line 7
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    mul-double/2addr v0, v2

    .line 18
    int-to-double v2, p1

    .line 19
    sub-double/2addr v2, v0

    .line 20
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    div-double/2addr v2, v4

    .line 23
    const/4 v4, 0x3

    .line 24
    new-array v5, v4, [Landroid/graphics/Point;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v7, v4, :cond_0

    .line 29
    .line 30
    new-instance v8, Landroid/graphics/Point;

    .line 31
    .line 32
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 33
    .line 34
    .line 35
    aput-object v8, v5, v7

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    aget-object v7, v5, v6

    .line 41
    .line 42
    iput v6, v7, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    add-double/2addr v0, v2

    .line 45
    double-to-int v0, v0

    .line 46
    iput v0, v7, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aget-object v8, v5, v1

    .line 50
    .line 51
    iput p2, v8, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    double-to-int p2, v2

    .line 54
    iput p2, v8, Landroid/graphics/Point;->y:I

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    aget-object p2, v5, p2

    .line 58
    .line 59
    iput p1, p2, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    iput v0, p2, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    iget-object p1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 64
    .line 65
    iget p2, v7, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    iget v0, v7, Landroid/graphics/Point;->y:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 72
    .line 73
    .line 74
    :goto_1
    if-ge v1, v4, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 77
    .line 78
    aget-object p2, v5, v1

    .line 79
    .line 80
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 84
    .line 85
    int-to-float p2, p2

    .line 86
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object p0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 93
    .line 94
    aget-object p1, v5, v6

    .line 95
    .line 96
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 97
    .line 98
    int-to-float p2, p2

    .line 99
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 100
    .line 101
    int-to-float p1, p1

    .line 102
    invoke-virtual {p0, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
