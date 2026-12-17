.class public Lg9/t;
.super Landroid/graphics/drawable/Drawable;
.source "ShadowDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/t$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:F

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(IIIIFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg9/t;->e:I

    .line 5
    .line 6
    iput p2, p0, Lg9/t;->i:I

    .line 7
    .line 8
    iput p3, p0, Lg9/t;->j:I

    .line 9
    .line 10
    iput p5, p0, Lg9/t;->f:F

    .line 11
    .line 12
    iput p6, p0, Lg9/t;->d:F

    .line 13
    .line 14
    iput p8, p0, Lg9/t;->g:F

    .line 15
    .line 16
    iput p9, p0, Lg9/t;->h:F

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lg9/t;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lg9/t;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 p5, 0x1

    .line 32
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lg9/t;->a:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, p6, p8, p9, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lg9/t;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    .line 43
    .line 44
    sget-object p6, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {p4, p6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lg9/t;->b:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lg9/t;->b:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lg9/t;->c:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lg9/t;->c:Landroid/graphics/Paint;

    .line 78
    .line 79
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lg9/t;->c:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lg9/t;->c:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p0, p7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lg9/t;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v1, p0, Lg9/t;->f:F

    .line 9
    .line 10
    iget-object v2, p0, Lg9/t;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v1, p0, Lg9/t;->f:F

    .line 18
    .line 19
    iget-object v2, p0, Lg9/t;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v1, p0, Lg9/t;->f:F

    .line 27
    .line 28
    iget-object p0, p0, Lg9/t;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v2, v3

    .line 65
    iget-object v4, p0, Lg9/t;->a:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v4, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    div-float/2addr v2, v3

    .line 99
    iget-object v4, p0, Lg9/t;->c:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v2, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v4, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    div-float/2addr v2, v3

    .line 133
    iget-object p0, p0, Lg9/t;->b:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/t;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBounds(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    iget v1, p0, Lg9/t;->d:F

    .line 8
    .line 9
    add-float/2addr p1, v1

    .line 10
    iget v2, p0, Lg9/t;->g:F

    .line 11
    .line 12
    sub-float/2addr p1, v2

    .line 13
    int-to-float p2, p2

    .line 14
    add-float/2addr p2, v1

    .line 15
    iget v3, p0, Lg9/t;->h:F

    .line 16
    .line 17
    sub-float/2addr p2, v3

    .line 18
    int-to-float p3, p3

    .line 19
    sub-float/2addr p3, v1

    .line 20
    sub-float/2addr p3, v2

    .line 21
    int-to-float p4, p4

    .line 22
    sub-float/2addr p4, v1

    .line 23
    sub-float/2addr p4, v3

    .line 24
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lg9/t;->k:Landroid/graphics/RectF;

    .line 28
    .line 29
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/t;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
