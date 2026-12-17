.class public Lcom/android/calendar/customviews/ReboundScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "ReboundScrollView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/customviews/ReboundScrollView$a;,
        Lcom/android/calendar/customviews/ReboundScrollView$b;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:F

.field public final c:Landroid/graphics/Rect;

.field public d:Z

.field public f:Lia/l;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/customviews/ReboundScrollView$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/calendar/customviews/ReboundScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/calendar/customviews/ReboundScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->c:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->d:Z

    .line 6
    iput-boolean p1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->h:Z

    .line 7
    new-instance p1, Lia/l;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p3, p2}, Lia/l;-><init>(Ljava/lang/ref/WeakReference;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->f:Lia/l;

    return-void
.end method


# virtual methods
.method public a(Lcom/android/calendar/customviews/ReboundScrollView$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lcom/android/calendar/customviews/ReboundScrollView;->c:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0xc8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->c:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->d:Z

    .line 59
    .line 60
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/android/calendar/customviews/ReboundScrollView$b;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/android/calendar/customviews/ReboundScrollView;->i:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-interface {v1, p1, v2}, Lcom/android/calendar/customviews/ReboundScrollView$b;->a(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    sub-int/2addr p0, v0

    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->f:Lia/l;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lia/l;->a(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-gez v0, :cond_d

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_a

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    if-eq v0, v1, :cond_a

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lcom/android/calendar/customviews/ReboundScrollView;->b:F

    .line 55
    .line 56
    sub-float v2, v0, v2

    .line 57
    .line 58
    float-to-int v2, v2

    .line 59
    iget-boolean v3, p0, Lcom/android/calendar/customviews/ReboundScrollView;->h:Z

    .line 60
    .line 61
    if-nez v3, :cond_9

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    iget v3, p0, Lcom/android/calendar/customviews/ReboundScrollView;->b:F

    .line 75
    .line 76
    cmpl-float v3, v0, v3

    .line 77
    .line 78
    if-gtz v3, :cond_4

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/customviews/ReboundScrollView;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0, v2}, Lcom/android/calendar/customviews/ReboundScrollView;->f(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-nez v1, :cond_6

    .line 91
    .line 92
    iget v1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->b:F

    .line 93
    .line 94
    cmpg-float v0, v0, v1

    .line 95
    .line 96
    if-ltz v0, :cond_7

    .line 97
    .line 98
    :cond_6
    invoke-virtual {p0}, Lcom/android/calendar/customviews/ReboundScrollView;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    :cond_7
    invoke-virtual {p0, v2}, Lcom/android/calendar/customviews/ReboundScrollView;->f(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->b:F

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->b:F

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_a
    invoke-virtual {p0}, Lcom/android/calendar/customviews/ReboundScrollView;->b()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->b:F

    .line 131
    .line 132
    iget-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->i:Landroid/graphics/Rect;

    .line 133
    .line 134
    if-nez v0, :cond_c

    .line 135
    .line 136
    new-instance v0, Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->i:Landroid/graphics/Rect;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_c
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/ReboundScrollView;->c(Landroid/view/MotionEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput-boolean v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->h:Z

    .line 152
    .line 153
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    return p0

    .line 158
    :cond_d
    :goto_2
    iget-boolean v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->d:Z

    .line 159
    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/android/calendar/customviews/ReboundScrollView;->b()V

    .line 163
    .line 164
    .line 165
    :cond_e
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final f(I)V
    .locals 5

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3e19999a    # 0.15f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    iget-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    add-int/2addr v3, p1

    .line 16
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    add-int/2addr v1, p1

    .line 21
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->d:Z

    .line 26
    .line 27
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/core/widget/NestedScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/customviews/ReboundScrollView;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p3, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object p4, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    iget-object p0, p0, Lcom/android/calendar/customviews/ReboundScrollView;->a:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p2, p1, p3, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setAutoScrollListener(Lcom/android/calendar/customviews/ReboundScrollView$a;)V
    .locals 0

    .line 1
    return-void
.end method
