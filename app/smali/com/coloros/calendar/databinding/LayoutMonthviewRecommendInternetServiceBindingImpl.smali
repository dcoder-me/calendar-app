.class public Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;
.source "LayoutMonthviewRecommendInternetServiceBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/coui/appcompat/textview/COUITextView;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    move-object v7, p3

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;Lcom/coui/appcompat/textview/COUITextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->bannerSubServices:Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->monthSubServicesTitle:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->recommendInternetServiceCardLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelItemNotifyData(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;>;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelItemRemoveData(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Lcom/android/calendar/ui/main/calendar/month/banner/h;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelItemViewModels(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            ">;>;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x37

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0x34

    .line 19
    .line 20
    const-wide/16 v9, 0x32

    .line 21
    .line 22
    const-wide/16 v11, 0x30

    .line 23
    .line 24
    const-wide/16 v13, 0x31

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    if-eqz v6, :cond_8

    .line 30
    .line 31
    and-long v17, v2, v13

    .line 32
    .line 33
    cmp-long v6, v17, v4

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v6, v16

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1, v15, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/util/List;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object/from16 v6, v16

    .line 59
    .line 60
    :goto_1
    and-long v17, v2, v11

    .line 61
    .line 62
    cmp-long v17, v17, v4

    .line 63
    .line 64
    if-eqz v17, :cond_2

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->r()I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    :cond_2
    and-long v17, v2, v9

    .line 73
    .line 74
    cmp-long v17, v17, v4

    .line 75
    .line 76
    if-eqz v17, :cond_4

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->n()Landroidx/databinding/ObservableField;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    move-wide/from16 v21, v4

    .line 85
    .line 86
    move-object/from16 v4, v17

    .line 87
    .line 88
    move-wide/from16 v17, v21

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-wide/from16 v17, v4

    .line 92
    .line 93
    move-object/from16 v4, v16

    .line 94
    .line 95
    :goto_2
    const/4 v5, 0x1

    .line 96
    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 97
    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/util/List;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-wide/from16 v17, v4

    .line 109
    .line 110
    :cond_5
    move-object/from16 v4, v16

    .line 111
    .line 112
    :goto_3
    and-long v19, v2, v7

    .line 113
    .line 114
    cmp-long v5, v19, v17

    .line 115
    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->o()Landroidx/databinding/ObservableField;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object/from16 v0, v16

    .line 126
    .line 127
    :goto_4
    const/4 v5, 0x2

    .line 128
    invoke-virtual {v1, v5, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object/from16 v16, v0

    .line 138
    .line 139
    check-cast v16, Lcom/android/calendar/ui/main/calendar/month/banner/h;

    .line 140
    .line 141
    :cond_7
    move-object/from16 v0, v16

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    move-wide/from16 v17, v4

    .line 145
    .line 146
    move-object/from16 v0, v16

    .line 147
    .line 148
    move-object v4, v0

    .line 149
    move-object v6, v4

    .line 150
    :goto_5
    and-long/2addr v7, v2

    .line 151
    cmp-long v5, v7, v17

    .line 152
    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->bannerSubServices:Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;

    .line 156
    .line 157
    invoke-static {v5, v0}, Lcom/android/calendar/ui/main/calendar/month/banner/a;->a(Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;Lcom/android/calendar/ui/main/calendar/month/banner/h;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    and-long v7, v2, v9

    .line 161
    .line 162
    cmp-long v0, v7, v17

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->bannerSubServices:Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;

    .line 167
    .line 168
    invoke-static {v0, v4}, Lcom/android/calendar/ui/main/calendar/month/banner/a;->b(Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    and-long v4, v2, v13

    .line 172
    .line 173
    cmp-long v0, v4, v17

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->bannerSubServices:Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;

    .line 178
    .line 179
    invoke-static {v0, v6}, Lcom/android/calendar/ui/main/calendar/month/banner/a;->c(Lcom/android/calendar/ui/main/calendar/month/banner/RecommendServiceCardBanner;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    and-long/2addr v2, v11

    .line 183
    cmp-long v0, v2, v17

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->monthSubServicesTitle:Lcom/coui/appcompat/textview/COUITextView;

    .line 188
    .line 189
    invoke-static {v0, v15}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 190
    .line 191
    .line 192
    :cond_c
    return-void

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x20

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->onChangeViewModelItemRemoveData(Landroidx/databinding/ObservableField;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->onChangeViewModelItemNotifyData(Landroidx/databinding/ObservableField;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->onChangeViewModelItemViewModels(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public setAdapter(Lcom/android/calendar/ui/main/calendar/month/banner/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->mAdapter:Lcom/android/calendar/ui/main/calendar/month/banner/n;

    .line 2
    .line 3
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/banner/n;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->setAdapter(Lcom/android/calendar/ui/main/calendar/month/banner/n;)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x1a

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendInternetServiceBindingImpl;->mDirtyFlags:J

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
