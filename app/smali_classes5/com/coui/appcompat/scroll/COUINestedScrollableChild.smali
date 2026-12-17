.class public Lcom/coui/appcompat/scroll/COUINestedScrollableChild;
.super Lcom/coui/appcompat/scroll/COUINestedScrollableHost;
.source "COUINestedScrollableChild.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public executeViewProxy()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childInt:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->executeChild(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 8
    .line 9
    return-void
.end method

.method public handleInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/coui/appcompat/scroll/IScrollableView;->getOrientation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-interface {v1, v0, v2}, Lcom/coui/appcompat/scroll/IScrollableView;->canScroll(II)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 22
    .line 23
    invoke-interface {v1, v0, v2}, Lcom/coui/appcompat/scroll/IScrollableView;->canScroll(II)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v3, 0x2

    .line 66
    if-ne v1, v3, :cond_b

    .line 67
    .line 68
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    iget-object p1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    .line 85
    .line 86
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget-object v3, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    sub-float/2addr v1, v4

    .line 93
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 94
    .line 95
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    sub-float/2addr p1, v3

    .line 98
    const/4 v3, 0x0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    move v4, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v4, v3

    .line 104
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/high16 v7, 0x3f000000    # 0.5f

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    move v8, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v8, v6

    .line 117
    :goto_1
    mul-float/2addr v5, v8

    .line 118
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move v6, v7

    .line 126
    :goto_2
    mul-float/2addr v8, v6

    .line 127
    iget v6, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->touchSlop:I

    .line 128
    .line 129
    int-to-float v7, v6

    .line 130
    cmpl-float v7, v5, v7

    .line 131
    .line 132
    if-gtz v7, :cond_6

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    cmpl-float v6, v8, v6

    .line 136
    .line 137
    if-lez v6, :cond_b

    .line 138
    .line 139
    :cond_6
    cmpl-float v5, v5, v8

    .line 140
    .line 141
    if-lez v5, :cond_7

    .line 142
    .line 143
    move v5, v2

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move v5, v3

    .line 146
    :goto_3
    if-ne v4, v5, :cond_a

    .line 147
    .line 148
    iget-object v5, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 149
    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    float-to-int p1, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    float-to-int p1, p1

    .line 155
    :goto_4
    invoke-interface {v5, v0, p1}, Lcom/coui/appcompat/scroll/IScrollableView;->canScroll(II)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 182
    .line 183
    .line 184
    :cond_b
    :goto_5
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/COUINestedScrollableChild;->handleInterceptTouchEvent(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 8
    .line 9
    return-void
.end method
