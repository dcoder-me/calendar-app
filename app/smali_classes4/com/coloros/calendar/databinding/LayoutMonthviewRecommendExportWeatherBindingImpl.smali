.class public Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;
.source "LayoutMonthviewRecommendExportWeatherBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0501

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a04b8

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x6

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->btnMore:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 6
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvHistoryDesc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvHistoryName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvHistoryTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvTodayHistorySubscribe:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;

    .line 10
    .line 11
    const-wide/16 v5, 0x3

    .line 12
    .line 13
    and-long/2addr v5, v0

    .line 14
    cmp-long v5, v5, v2

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;->j()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;->n()Lgw/b;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;->p()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;->o()Lgw/b;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;->l()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;->k()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;->m()Lgw/b;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v8, 0x0

    .line 51
    move v7, v6

    .line 52
    move v9, v7

    .line 53
    move v11, v9

    .line 54
    move v12, v11

    .line 55
    move-object v4, v8

    .line 56
    move-object v10, v4

    .line 57
    :goto_0
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-object v5, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->btnMore:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {v5, v12}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->btnMore:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {v5, v8, v6}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->ivClose:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-static {v5, v4}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvHistoryDesc:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {v4, v7}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvHistoryName:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {v4, v7}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvHistoryTitle:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {v4, v11}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvTodayHistorySubscribe:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {v4, v12}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvTodayHistorySubscribe:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(I)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvTodayHistorySubscribe:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {v4, v10}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const-wide/16 v4, 0x2

    .line 105
    .line 106
    and-long/2addr v0, v4

    .line 107
    cmp-long v0, v0, v2

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->btnMore:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/n1;->w(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->ivClose:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7f1201c9

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/utils/n1;->v(Landroid/view/View;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->tvTodayHistorySubscribe:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/n1;->w(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->mDirtyFlags:J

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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendExportWeatherBindingImpl;->mDirtyFlags:J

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
