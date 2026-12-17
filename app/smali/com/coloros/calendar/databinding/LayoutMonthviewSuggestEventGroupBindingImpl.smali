.class public Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;
.source "LayoutMonthviewSuggestEventGroupBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0434

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0766

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a0763

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/RelativeLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->clMainTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->rlRootLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->tvExpand:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->tvMainSummary:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->tvMainTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 12
    .line 13
    const-wide/16 v6, 0x3

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v8, :cond_8

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move v12, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v12, v9

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v11, v9

    .line 33
    :goto_1
    if-eqz v8, :cond_3

    .line 34
    .line 35
    if-eqz v12, :cond_2

    .line 36
    .line 37
    const-wide/16 v13, 0x8

    .line 38
    .line 39
    :goto_2
    or-long/2addr v2, v13

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    const-wide/16 v13, 0x4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_3
    and-long v13, v2, v6

    .line 45
    .line 46
    cmp-long v8, v13, v4

    .line 47
    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    if-eqz v11, :cond_4

    .line 51
    .line 52
    const-wide/16 v13, 0xa0

    .line 53
    .line 54
    :goto_4
    or-long/2addr v2, v13

    .line 55
    goto :goto_5

    .line 56
    :cond_4
    const-wide/16 v13, 0x50

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    :goto_5
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;->j()Lgw/b;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object v8, v10

    .line 67
    :goto_6
    if-eqz v12, :cond_7

    .line 68
    .line 69
    const/16 v12, 0x8

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move v12, v9

    .line 73
    goto :goto_7

    .line 74
    :cond_8
    move v11, v9

    .line 75
    move v12, v11

    .line 76
    move-object v8, v10

    .line 77
    :goto_7
    const-wide/16 v13, 0x80

    .line 78
    .line 79
    and-long/2addr v13, v2

    .line 80
    cmp-long v13, v13, v4

    .line 81
    .line 82
    if-eqz v13, :cond_9

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    goto :goto_8

    .line 91
    :cond_9
    move-object v13, v10

    .line 92
    :goto_8
    const-wide/16 v14, 0x20

    .line 93
    .line 94
    and-long/2addr v14, v2

    .line 95
    cmp-long v14, v14, v4

    .line 96
    .line 97
    if-eqz v14, :cond_a

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;->g()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_9

    .line 106
    :cond_a
    move-object v0, v10

    .line 107
    :goto_9
    and-long/2addr v6, v2

    .line 108
    cmp-long v6, v6, v4

    .line 109
    .line 110
    if-eqz v6, :cond_d

    .line 111
    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_b
    move-object v0, v10

    .line 116
    :goto_a
    if-eqz v11, :cond_c

    .line 117
    .line 118
    move-object v10, v13

    .line 119
    :cond_c
    move-object/from16 v16, v10

    .line 120
    .line 121
    move-object v10, v0

    .line 122
    move-object/from16 v0, v16

    .line 123
    .line 124
    goto :goto_b

    .line 125
    :cond_d
    move-object v0, v10

    .line 126
    :goto_b
    if-eqz v6, :cond_e

    .line 127
    .line 128
    iget-object v6, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->clMainTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    invoke-static {v6, v8, v9}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->rlRootLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 134
    .line 135
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->tvMainSummary:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-static {v6, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->tvMainTitle:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {v6, v0}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_e
    const-wide/16 v6, 0x2

    .line 149
    .line 150
    and-long/2addr v2, v6

    .line 151
    cmp-long v0, v2, v4

    .line 152
    .line 153
    if-eqz v0, :cond_f

    .line 154
    .line 155
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->tvExpand:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, La9/a;->a(Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    :cond_f
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x1a

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method
