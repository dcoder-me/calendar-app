.class public Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;
.source "LayoutMonthviewRecommendSyncServiceBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

.field private final mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0577

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->ivClose:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 5
    aget-object p0, p3, p0

    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mboundView0:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 7
    aget-object p0, p3, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceDesc:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceName:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceOpen:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 15
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mDirtyFlags:J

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;

    .line 12
    .line 13
    const-wide/16 v6, 0x7

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0x6

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v6, :cond_4

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;->i()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v11, v9

    .line 32
    :goto_0
    invoke-virtual {v1, v10, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 33
    .line 34
    .line 35
    if-eqz v11, :cond_1

    .line 36
    .line 37
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    check-cast v11, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v11, v9

    .line 45
    :goto_1
    if-eqz v11, :cond_2

    .line 46
    .line 47
    invoke-virtual {v11}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getIcon()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    invoke-virtual {v11}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getTitle()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-virtual {v11}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getSubTitle()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v11, v10

    .line 61
    move v12, v11

    .line 62
    move v13, v12

    .line 63
    :goto_2
    and-long v14, v2, v7

    .line 64
    .line 65
    cmp-long v14, v14, v4

    .line 66
    .line 67
    if-eqz v14, :cond_3

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;->l()Lgw/b;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;->k()Lgw/b;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;->j()Lgw/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v16, v9

    .line 84
    .line 85
    move-object v9, v0

    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v0, v9

    .line 90
    move-object v14, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v0, v9

    .line 93
    move-object v14, v0

    .line 94
    move v11, v10

    .line 95
    move v12, v11

    .line 96
    move v13, v12

    .line 97
    :goto_3
    and-long/2addr v7, v2

    .line 98
    cmp-long v7, v7, v4

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->ivClose:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-static {v7, v9}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    invoke-static {v7, v14, v10}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceOpen:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-static {v7, v0}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    const-wide/16 v7, 0x4

    .line 118
    .line 119
    and-long/2addr v2, v7

    .line 120
    cmp-long v0, v2, v4

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->ivClose:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v3, 0x7f1201c9

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, v3}, Lcom/coloros/calendar/utils/n1;->v(Landroid/view/View;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceDesc:Landroid/widget/TextView;

    .line 137
    .line 138
    const v2, 0x7f070d6d

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v2}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceName:Landroid/widget/TextView;

    .line 145
    .line 146
    const v2, 0x7f070d6f

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceOpen:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-static {v0, v2}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceOpen:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/n1;->w(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceTitle:Landroid/widget/TextView;

    .line 167
    .line 168
    const v2, 0x7f070d70

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 172
    .line 173
    .line 174
    :cond_6
    if-eqz v6, :cond_7

    .line 175
    .line 176
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceDesc:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceIcon:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-static {v0, v12}, Lmc/a;->d(Landroid/widget/ImageView;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->tvServiceTitle:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x4

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mDirtyFlags:J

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendSyncServiceBindingImpl;->mDirtyFlags:J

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
