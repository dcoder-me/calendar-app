.class public Ll4/c;
.super Ll4/v;
.source "ListViewSmoothScrollToTopTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll4/v<",
        "Landroid/widget/ListView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll4/v;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object p0, p0, Ll4/v;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/ListView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x12c

    .line 7
    .line 8
    invoke-virtual {p0, v0, v0, v1}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ll4/v;->f:Z

    .line 2
    .line 3
    const-string v1, "ListViewSmoothScrollToTopTask"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "still running now"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ll4/v;->f:Z

    .line 15
    .line 16
    iget-object v0, p0, Ll4/v;->b:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    check-cast v0, Landroid/widget/ListView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Ll4/v;->b:Landroid/view/View;

    .line 29
    .line 30
    check-cast v0, Landroid/widget/ListView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Ll4/v;->b:Landroid/view/View;

    .line 45
    .line 46
    check-cast v0, Landroid/widget/ListView;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "firstVisiView is null"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ll4/v;->f()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v2, p0, Ll4/v;->b:Landroid/view/View;

    .line 65
    .line 66
    check-cast v2, Landroid/widget/ListView;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-boolean v3, p0, Ll4/v;->a:Z

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "firstVisiblePosition="

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, " firstVisiViewTop="

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, " listPaddingTop="

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Ll4/v;->b:Landroid/view/View;

    .line 107
    .line 108
    check-cast v4, Landroid/widget/ListView;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v4, " dividerHeight="

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Ll4/v;->b:Landroid/view/View;

    .line 123
    .line 124
    check-cast v4, Landroid/widget/ListView;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/widget/ListView;->getDividerHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v4, " listViewHeight="

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Ll4/v;->b:Landroid/view/View;

    .line 139
    .line 140
    check-cast v4, Landroid/widget/ListView;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    if-nez v2, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v2, p0, Ll4/v;->b:Landroid/view/View;

    .line 163
    .line 164
    check-cast v2, Landroid/widget/ListView;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne v0, v2, :cond_4

    .line 171
    .line 172
    const-string v0, "already at top"

    .line 173
    .line 174
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ll4/v;->f()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    invoke-virtual {p0}, Ll4/c;->h()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p0, Ll4/v;->d:I

    .line 186
    .line 187
    iget-object v0, p0, Ll4/v;->b:Landroid/view/View;

    .line 188
    .line 189
    check-cast v0, Landroid/widget/ListView;

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    :goto_0
    const-string v0, "mOppoListView is null"

    .line 196
    .line 197
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ll4/v;->f()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public h()I
    .locals 7

    .line 1
    iget-object v0, p0, Ll4/v;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ListView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Ll4/v;->b:Landroid/view/View;

    .line 11
    .line 12
    check-cast v2, Landroid/widget/ListView;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    move v4, v3

    .line 20
    :cond_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, v4}, Ll4/c;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, p0, Ll4/v;->b:Landroid/view/View;

    .line 28
    .line 29
    check-cast v6, Landroid/widget/ListView;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/widget/ListView;->getDividerHeight()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    add-int/2addr v5, v6

    .line 36
    add-int/2addr v3, v5

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    iget v5, p0, Ll4/v;->c:I

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v5, p0, Ll4/v;->b:Landroid/view/View;

    .line 44
    .line 45
    check-cast v5, Landroid/widget/ListView;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ge v3, v5, :cond_3

    .line 52
    .line 53
    if-lt v4, v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-ge v4, v5, :cond_3

    .line 57
    .line 58
    if-lt v4, v2, :cond_0

    .line 59
    .line 60
    :cond_3
    :goto_0
    if-le v2, v4, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Ll4/v;->b:Landroid/view/View;

    .line 63
    .line 64
    check-cast p0, Landroid/widget/ListView;

    .line 65
    .line 66
    invoke-virtual {p0, v4, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Ll4/v;->b:Landroid/view/View;

    .line 75
    .line 76
    check-cast v1, Landroid/widget/ListView;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v3

    .line 83
    sub-int/2addr v1, v0

    .line 84
    iget-boolean p0, p0, Ll4/v;->a:Z

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v0, "distance="

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v0, "ListViewSmoothScrollToTopTask"

    .line 106
    .line 107
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return v1
.end method

.method public final i(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Ll4/v;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ListView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ll4/v;->b:Landroid/view/View;

    .line 10
    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, p1, v2, v1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Ll4/v;->b:Landroid/view/View;

    .line 24
    .line 25
    check-cast v3, Landroid/widget/ListView;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Ll4/v;->b:Landroid/view/View;

    .line 32
    .line 33
    check-cast v4, Landroid/widget/ListView;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    iget-object v4, p0, Ll4/v;->b:Landroid/view/View;

    .line 41
    .line 42
    check-cast v4, Landroid/widget/ListView;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v3, v4

    .line 49
    const/high16 v4, -0x80000000

    .line 50
    .line 51
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_0
    iget-boolean p0, p0, Ll4/v;->a:Z

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "itemHeight "

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " = "

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "ListViewSmoothScrollToTopTask"

    .line 94
    .line 95
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return v1
.end method
