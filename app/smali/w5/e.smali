.class public Lw5/e;
.super Lw5/f;
.source "RoundRectanglePath.java"


# instance fields
.field public b:F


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
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lw5/f;->b(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v1, p0, Lw5/e;->b:F

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float v3, v1, v2

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v4, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/graphics/RectF;

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    iget v3, p0, Lw5/e;->b:F

    .line 21
    .line 22
    mul-float v5, v3, v2

    .line 23
    .line 24
    sub-float v5, p1, v5

    .line 25
    .line 26
    mul-float/2addr v3, v2

    .line 27
    invoke-direct {v1, v5, v4, p1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/graphics/RectF;

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    iget v5, p0, Lw5/e;->b:F

    .line 34
    .line 35
    mul-float v6, v5, v2

    .line 36
    .line 37
    sub-float v6, p2, v6

    .line 38
    .line 39
    mul-float/2addr v5, v2

    .line 40
    invoke-direct {v3, v4, v6, v5, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/graphics/RectF;

    .line 44
    .line 45
    iget v6, p0, Lw5/e;->b:F

    .line 46
    .line 47
    mul-float v7, v6, v2

    .line 48
    .line 49
    sub-float v7, p1, v7

    .line 50
    .line 51
    mul-float/2addr v6, v2

    .line 52
    sub-float v2, p2, v6

    .line 53
    .line 54
    invoke-direct {v5, v7, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 63
    .line 64
    iget v6, p0, Lw5/e;->b:F

    .line 65
    .line 66
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 70
    .line 71
    const/high16 v6, 0x43340000    # 180.0f

    .line 72
    .line 73
    const/high16 v7, 0x42b40000    # 90.0f

    .line 74
    .line 75
    invoke-virtual {v2, v0, v6, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 79
    .line 80
    iget v2, p0, Lw5/e;->b:F

    .line 81
    .line 82
    sub-float v2, p1, v2

    .line 83
    .line 84
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 88
    .line 89
    const/high16 v2, 0x43870000    # 270.0f

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 95
    .line 96
    iget v1, p0, Lw5/e;->b:F

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 102
    .line 103
    iget v1, p0, Lw5/e;->b:F

    .line 104
    .line 105
    sub-float v1, p2, v1

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-virtual {p1, v5, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 116
    .line 117
    iget v0, p0, Lw5/e;->b:F

    .line 118
    .line 119
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-virtual {p1, v3, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lw5/f;->a:Landroid/graphics/Path;

    .line 128
    .line 129
    iget p0, p0, Lw5/e;->b:F

    .line 130
    .line 131
    sub-float/2addr p2, p0

    .line 132
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lw5/e;->b:F

    .line 2
    .line 3
    return-void
.end method
