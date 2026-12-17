.class public Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBinding;
.source "LayoutMonthviewSubGuideBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView1:Landroid/widget/ImageView;

.field private final mboundView4:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

    const/4 p0, 0x0

    .line 4
    aget-object p0, p3, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 6
    aget-object p0, p3, p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mboundView1:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x4

    .line 8
    aget-object p0, p3, p0

    check-cast p0, Landroid/widget/Button;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mboundView4:Landroid/widget/Button;

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBinding;->tvSubGuideContent:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBinding;->tvSubGuideTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelClickAnim(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private onChangeViewModelShowSubGuide(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public executeBindings()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/q7;

    .line 12
    .line 13
    const-wide/16 v6, 0xf

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0xe

    .line 19
    .line 20
    const-wide/16 v9, 0xc

    .line 21
    .line 22
    const-wide/16 v11, 0xd

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v6, :cond_6

    .line 27
    .line 28
    and-long v15, v2, v11

    .line 29
    .line 30
    cmp-long v6, v15, v4

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q7;->j()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v6, v13

    .line 42
    :goto_0
    invoke-virtual {v1, v14, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 43
    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Integer;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v6, v13

    .line 55
    :goto_1
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v14

    .line 61
    :goto_2
    and-long v15, v2, v9

    .line 62
    .line 63
    cmp-long v15, v15, v4

    .line 64
    .line 65
    if-eqz v15, :cond_3

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q7;->i()Lgw/b;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q7;->h()Lgw/b;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v15, v13

    .line 79
    move-object/from16 v16, v15

    .line 80
    .line 81
    :goto_3
    and-long v17, v2, v7

    .line 82
    .line 83
    cmp-long v17, v17, v4

    .line 84
    .line 85
    if-eqz v17, :cond_5

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q7;->g()Landroidx/databinding/ObservableBoolean;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    :cond_4
    const/4 v0, 0x1

    .line 94
    invoke-virtual {v1, v0, v13}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 95
    .line 96
    .line 97
    if-eqz v13, :cond_5

    .line 98
    .line 99
    invoke-virtual {v13}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_4
    move-object/from16 v13, v16

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v0, v14

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-object v15, v13

    .line 109
    move v0, v14

    .line 110
    move v6, v0

    .line 111
    :goto_5
    and-long/2addr v11, v2

    .line 112
    cmp-long v11, v11, v4

    .line 113
    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    iget-object v11, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    and-long/2addr v9, v2

    .line 122
    cmp-long v6, v9, v4

    .line 123
    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    iget-object v6, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mboundView1:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-static {v6, v13, v14}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mboundView4:Landroid/widget/Button;

    .line 132
    .line 133
    invoke-static {v6, v15, v14}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 134
    .line 135
    .line 136
    :cond_8
    and-long v6, v2, v7

    .line 137
    .line 138
    cmp-long v6, v6, v4

    .line 139
    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    iget-object v6, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mboundView4:Landroid/widget/Button;

    .line 143
    .line 144
    invoke-static {v6, v0}, Loc/e;->h(Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    :cond_9
    const-wide/16 v6, 0x8

    .line 148
    .line 149
    and-long/2addr v2, v6

    .line 150
    cmp-long v0, v2, v4

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mboundView4:Landroid/widget/Button;

    .line 155
    .line 156
    const v2, 0x7f070d6f

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2}, Lmc/a;->j(Landroid/widget/TextView;I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBinding;->tvSubGuideContent:Landroid/widget/TextView;

    .line 163
    .line 164
    const v2, 0x7f070d6d

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBinding;->tvSubGuideTitle:Landroid/widget/TextView;

    .line 171
    .line 172
    const v1, 0x7f070d70

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lmc/a;->j(Landroid/widget/TextView;I)V

    .line 176
    .line 177
    .line 178
    :cond_a
    return-void

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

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
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->onChangeViewModelClickAnim(Landroidx/databinding/ObservableBoolean;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->onChangeViewModelShowSubGuide(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q7;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/q7;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/q7;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/q7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubGuideBindingImpl;->mDirtyFlags:J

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
