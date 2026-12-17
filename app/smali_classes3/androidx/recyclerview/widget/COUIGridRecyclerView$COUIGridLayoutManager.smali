.class public Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "COUIGridRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/COUIGridRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "COUIGridLayoutManager"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/COUIGridRecyclerView;


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->p(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->s(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->s(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 30
    .line 31
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->f(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    div-float/2addr v0, v1

    .line 36
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-float/2addr v0, p0

    .line 43
    return v0

    .line 44
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->p(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_LARGE:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 14
    .line 15
    :goto_0
    new-instance v2, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-direct {v2, v3, v4, v5}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->j(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v3, v1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v2, v1, v3}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->width(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->l(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->g(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->n(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->columnCount()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 91
    .line 92
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->j(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    div-int/2addr v1, v2

    .line 97
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->d(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "mChildWidth = "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 111
    .line 112
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, " mHorizontalGap = "

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 125
    .line 126
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->e(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, " mColumn = "

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 139
    .line 140
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, " mGridPadding = "

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 153
    .line 154
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->m(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, " getWidthWithoutPadding() = "

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->e()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string v0, "COUIGridRecyclerView"

    .line 178
    .line 179
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->e(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->e(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 20
    .line 21
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->f(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    div-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->d(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->e()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iget-object v3, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->e(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 52
    .line 53
    invoke-static {v4}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v4, v2

    .line 58
    int-to-float v2, v4

    .line 59
    mul-float/2addr v3, v2

    .line 60
    sub-float/2addr v1, v3

    .line 61
    iget-object v2, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 62
    .line 63
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    div-float/2addr v1, v2

    .line 69
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->l(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {v0, p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->q(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->h(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->h(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 20
    .line 21
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    div-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->d(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->e()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iget-object v3, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 52
    .line 53
    invoke-static {v4}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    mul-float/2addr v3, v4

    .line 59
    sub-float/2addr v1, v3

    .line 60
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 61
    .line 62
    invoke-static {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p0, v2

    .line 67
    int-to-float p0, p0

    .line 68
    div-float/2addr v1, p0

    .line 69
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->g(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->getPaddingStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->getPaddingEnd()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public findReferenceChild(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$z;ZZ)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->findReferenceChild(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$z;ZZ)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public layoutChunk(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/LinearLayoutManager$b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getPaddingStart()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 12
    .line 13
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->m(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSet:[Landroid/view/View;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    iget-object v3, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 24
    .line 25
    invoke-static {v3}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v2, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 32
    .line 33
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-array v2, v2, [Landroid/view/View;

    .line 38
    .line 39
    iput-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSet:[Landroid/view/View;

    .line 40
    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_0
    iget-object v4, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 44
    .line 45
    invoke-static {v4}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c(Landroidx/recyclerview/widget/RecyclerView$z;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move-object/from16 v5, p1

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d(Landroidx/recyclerview/widget/RecyclerView$v;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v9, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSet:[Landroid/view/View;

    .line 69
    .line 70
    aput-object v8, v9, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    const/4 v8, 0x1

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    iput-boolean v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->b:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 82
    .line 83
    if-ne v3, v8, :cond_5

    .line 84
    .line 85
    move v3, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v3, v2

    .line 88
    :goto_2
    move v5, v2

    .line 89
    move v9, v5

    .line 90
    const/4 v10, 0x0

    .line 91
    :goto_3
    iget-object v11, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 92
    .line 93
    invoke-static {v11}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-ge v5, v11, :cond_e

    .line 98
    .line 99
    iget-object v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSet:[Landroid/view/View;

    .line 100
    .line 101
    aget-object v11, v11, v5

    .line 102
    .line 103
    if-eqz v11, :cond_c

    .line 104
    .line 105
    iget-object v12, v6, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 106
    .line 107
    if-nez v12, :cond_7

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-virtual {v0, v11, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->addView(Landroid/view/View;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    if-eqz v3, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->addDisappearingView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-virtual {v0, v11, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->addDisappearingView(Landroid/view/View;I)V

    .line 126
    .line 127
    .line 128
    :goto_4
    iget-object v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mDecorInsets:Landroid/graphics/Rect;

    .line 129
    .line 130
    invoke-virtual {v0, v11, v12}, Landroidx/recyclerview/widget/RecyclerView$o;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 138
    .line 139
    iget-object v13, v12, Landroidx/recyclerview/widget/RecyclerView$p;->mDecorInsets:Landroid/graphics/Rect;

    .line 140
    .line 141
    iget v14, v13, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    iget v15, v13, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    add-int/2addr v14, v15

    .line 146
    iget-object v15, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 147
    .line 148
    invoke-static {v15}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->o(Landroidx/recyclerview/widget/COUIGridRecyclerView;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_9

    .line 153
    .line 154
    move v15, v2

    .line 155
    const/16 p1, 0x0

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 159
    .line 160
    const/16 p1, 0x0

    .line 161
    .line 162
    iget v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 163
    .line 164
    add-int/2addr v15, v4

    .line 165
    :goto_5
    add-int/2addr v14, v15

    .line 166
    iget v4, v13, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    iget v15, v13, Landroid/graphics/Rect;->right:I

    .line 169
    .line 170
    add-int/2addr v4, v15

    .line 171
    iget-object v15, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 172
    .line 173
    invoke-static {v15}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->o(Landroidx/recyclerview/widget/COUIGridRecyclerView;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_a

    .line 178
    .line 179
    move v15, v2

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 182
    .line 183
    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 184
    .line 185
    add-int/2addr v15, v8

    .line 186
    :goto_6
    add-int/2addr v4, v15

    .line 187
    iget-object v8, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 188
    .line 189
    invoke-static {v8}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->p(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    cmpl-float v8, v8, p1

    .line 194
    .line 195
    if-nez v8, :cond_b

    .line 196
    .line 197
    iget-object v8, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 198
    .line 199
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 200
    .line 201
    int-to-float v15, v15

    .line 202
    invoke-static {v8, v15}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->q(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 203
    .line 204
    .line 205
    :cond_b
    iget-object v8, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 206
    .line 207
    invoke-static {v8}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    add-float/2addr v10, v8

    .line 212
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    int-to-float v8, v8

    .line 217
    iget-object v10, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 218
    .line 219
    invoke-static {v10}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    sub-float/2addr v10, v8

    .line 224
    iget v15, v13, Landroid/graphics/Rect;->left:I

    .line 225
    .line 226
    int-to-float v15, v15

    .line 227
    add-float/2addr v8, v15

    .line 228
    iget v15, v13, Landroid/graphics/Rect;->right:I

    .line 229
    .line 230
    int-to-float v15, v15

    .line 231
    add-float/2addr v8, v15

    .line 232
    float-to-int v8, v8

    .line 233
    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/d0;

    .line 234
    .line 235
    invoke-virtual {v15}, Landroidx/recyclerview/widget/d0;->m()I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    move/from16 v16, v3

    .line 240
    .line 241
    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 242
    .line 243
    invoke-static {v8, v15, v4, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildMeasureSpec(IIIIZ)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/d0;

    .line 248
    .line 249
    invoke-virtual {v8}, Landroidx/recyclerview/widget/d0;->o()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getHeightMode()I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    iget-object v2, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 258
    .line 259
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->p(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    float-to-int v2, v2

    .line 264
    move/from16 v17, v5

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    invoke-static {v8, v15, v14, v2, v5}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildMeasureSpec(IIIIZ)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {v11, v3, v2}, Landroid/view/View;->measure(II)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/d0;

    .line 275
    .line 276
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/d0;->e(Landroid/view/View;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    new-instance v5, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v8, "childWidthSpec = "

    .line 286
    .line 287
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v3, " horizontalInsets = "

    .line 298
    .line 299
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v3, " lp.leftMargin = "

    .line 306
    .line 307
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 311
    .line 312
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v3, "  lp.rightMargin = "

    .line 316
    .line 317
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 321
    .line 322
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v3, " decorInsets = "

    .line 326
    .line 327
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget v3, v13, Landroid/graphics/Rect;->left:I

    .line 331
    .line 332
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v3, " - "

    .line 336
    .line 337
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget v3, v13, Landroid/graphics/Rect;->right:I

    .line 341
    .line 342
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v3, " mCurrentPosition = "

    .line 346
    .line 347
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 351
    .line 352
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v3, " x = "

    .line 356
    .line 357
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-string v4, "COUIGridRecyclerView"

    .line 368
    .line 369
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    if-le v2, v9, :cond_d

    .line 373
    .line 374
    move v9, v2

    .line 375
    goto :goto_7

    .line 376
    :cond_c
    move/from16 v16, v3

    .line 377
    .line 378
    move/from16 v17, v5

    .line 379
    .line 380
    const/16 p1, 0x0

    .line 381
    .line 382
    :cond_d
    :goto_7
    add-int/lit8 v5, v17, 0x1

    .line 383
    .line 384
    move/from16 v3, v16

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v8, 0x1

    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_e
    const/16 p1, 0x0

    .line 391
    .line 392
    iput v9, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 393
    .line 394
    move/from16 v10, p1

    .line 395
    .line 396
    move v11, v10

    .line 397
    move v8, v1

    .line 398
    const/4 v9, 0x0

    .line 399
    :goto_8
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 400
    .line 401
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-ge v9, v1, :cond_14

    .line 406
    .line 407
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSet:[Landroid/view/View;

    .line 408
    .line 409
    aget-object v1, v1, v9

    .line 410
    .line 411
    if-eqz v1, :cond_13

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object v12, v2

    .line 418
    check-cast v12, Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_f

    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getWidth()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    sub-int/2addr v2, v8

    .line 431
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/d0;

    .line 432
    .line 433
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/d0;->f(Landroid/view/View;)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    sub-int v3, v2, v3

    .line 438
    .line 439
    move v4, v2

    .line 440
    move v2, v3

    .line 441
    goto :goto_9

    .line 442
    :cond_f
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/d0;

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/d0;->f(Landroid/view/View;)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    add-int/2addr v2, v8

    .line 449
    move v4, v2

    .line 450
    move v2, v8

    .line 451
    :goto_9
    iget v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 452
    .line 453
    const/4 v5, -0x1

    .line 454
    if-ne v3, v5, :cond_10

    .line 455
    .line 456
    iget v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 457
    .line 458
    iget v5, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 459
    .line 460
    sub-int v5, v3, v5

    .line 461
    .line 462
    :goto_a
    move/from16 v18, v5

    .line 463
    .line 464
    move v5, v3

    .line 465
    move/from16 v3, v18

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_10
    iget v5, v6, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 469
    .line 470
    iget v3, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 471
    .line 472
    add-int/2addr v3, v5

    .line 473
    goto :goto_a

    .line 474
    :goto_b
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$o;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 478
    .line 479
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    add-float/2addr v10, v2

    .line 484
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    iget-object v3, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 489
    .line 490
    invoke-static {v3}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    int-to-float v4, v2

    .line 495
    sub-float/2addr v3, v4

    .line 496
    iget-object v4, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 497
    .line 498
    invoke-static {v4}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->e(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    add-float/2addr v11, v4

    .line 503
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 508
    .line 509
    invoke-static {v5}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->e(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    int-to-float v10, v4

    .line 514
    sub-float/2addr v5, v10

    .line 515
    add-int/2addr v8, v4

    .line 516
    add-int/2addr v8, v2

    .line 517
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$p;->isItemRemoved()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_11

    .line 522
    .line 523
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$p;->isItemChanged()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_12

    .line 528
    .line 529
    :cond_11
    const/4 v2, 0x1

    .line 530
    goto :goto_c

    .line 531
    :cond_12
    const/4 v2, 0x1

    .line 532
    goto :goto_d

    .line 533
    :goto_c
    iput-boolean v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->c:Z

    .line 534
    .line 535
    :goto_d
    iget-boolean v4, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->d:Z

    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    or-int/2addr v1, v4

    .line 542
    iput-boolean v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager$b;->d:Z

    .line 543
    .line 544
    move v10, v3

    .line 545
    move v11, v5

    .line 546
    goto :goto_e

    .line 547
    :cond_13
    const/4 v2, 0x1

    .line 548
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 549
    .line 550
    goto/16 :goto_8

    .line 551
    .line 552
    :cond_14
    iget-object v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSet:[Landroid/view/View;

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->r(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->d()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->c()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->b()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_3

    .line 34
    .line 35
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->a:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
