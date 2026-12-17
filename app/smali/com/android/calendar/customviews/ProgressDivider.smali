.class public Lcom/android/calendar/customviews/ProgressDivider;
.super Landroid/view/View;
.source "ProgressDivider.java"


# instance fields
.field public a:F

.field public b:I

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Path;

.field public f:Landroid/graphics/RectF;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/android/calendar/customviews/ProgressDivider;->a:F

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/customviews/ProgressDivider;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Le8/a;->ProgressDivider:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/i;->r(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/android/calendar/customviews/ProgressDivider;->b:I

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/android/calendar/customviews/ProgressDivider;->c:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/android/calendar/customviews/ProgressDivider;->f:Landroid/graphics/RectF;

    .line 44
    .line 45
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget v2, p0, Lcom/android/calendar/customviews/ProgressDivider;->a:F

    .line 12
    .line 13
    const/high16 v3, -0x40800000    # -1.0f

    .line 14
    .line 15
    cmpl-float v2, v2, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    int-to-float v2, v2

    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    div-float/2addr v2, v0

    .line 32
    sub-float/2addr v3, v2

    .line 33
    iput v3, p0, Lcom/android/calendar/customviews/ProgressDivider;->a:F

    .line 34
    .line 35
    :cond_0
    iget v2, p0, Lcom/android/calendar/customviews/ProgressDivider;->a:F

    .line 36
    .line 37
    mul-float/2addr v2, v0

    .line 38
    sub-float/2addr v2, v1

    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v0, v3

    .line 42
    iget-object v4, p0, Lcom/android/calendar/customviews/ProgressDivider;->c:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget v5, p0, Lcom/android/calendar/customviews/ProgressDivider;->b:I

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/android/calendar/customviews/ProgressDivider;->c:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget v5, p0, Lcom/android/calendar/customviews/ProgressDivider;->g:I

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 62
    .line 63
    div-float/2addr v2, v3

    .line 64
    sub-float v5, v0, v2

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 71
    .line 72
    add-float/2addr v0, v2

    .line 73
    invoke-virtual {v4, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/android/calendar/customviews/ProgressDivider;->f:Landroid/graphics/RectF;

    .line 77
    .line 78
    div-float v3, v1, v3

    .line 79
    .line 80
    sub-float v4, v0, v3

    .line 81
    .line 82
    add-float/2addr v0, v3

    .line 83
    invoke-virtual {v2, v4, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/android/calendar/customviews/ProgressDivider;->f:Landroid/graphics/RectF;

    .line 89
    .line 90
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 91
    .line 92
    const/high16 v7, 0x43340000    # 180.0f

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-virtual {v0, v2, v4, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/android/calendar/customviews/ProgressDivider;->f:Landroid/graphics/RectF;

    .line 104
    .line 105
    sub-float v2, v5, v3

    .line 106
    .line 107
    add-float/2addr v3, v5

    .line 108
    invoke-virtual {v0, v2, v6, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/android/calendar/customviews/ProgressDivider;->f:Landroid/graphics/RectF;

    .line 114
    .line 115
    const/high16 v2, 0x42b40000    # 90.0f

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/android/calendar/customviews/ProgressDivider;->d:Landroid/graphics/Path;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/android/calendar/customviews/ProgressDivider;->c:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    iput p1, p0, Lcom/android/calendar/customviews/ProgressDivider;->g:I

    .line 6
    .line 7
    return-void
.end method

.method public setDividerWidth(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/ProgressDivider;->setmProgress(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setmProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/customviews/ProgressDivider;->a:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
