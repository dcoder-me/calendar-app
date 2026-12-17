.class public Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;
.super Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;
.source "MineSubscriptionServicesItemBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field private final mboundView4:Landroid/view/View;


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
    sput-object v0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0602

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0869

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x6

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    const/4 p0, 0x0

    .line 4
    aget-object p0, p3, p0

    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mboundView0:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x4

    .line 6
    aget-object p0, p3, p0

    check-cast p0, Landroid/view/View;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mboundView4:Landroid/view/View;

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->shapedImageview:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->textView:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object p0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->titleSummary:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object p0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->titleText:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelIconUrl(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelItemIcon(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/drawable/Drawable;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSubTitle(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSubscribeBtnTitle(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSubscribeState(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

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
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0xff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v11, 0xc8

    .line 19
    .line 20
    const-wide/16 v13, 0xc4

    .line 21
    .line 22
    const-wide/16 v15, 0xd2

    .line 23
    .line 24
    const-wide/16 v17, 0xc1

    .line 25
    .line 26
    move-wide/from16 v19, v4

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v6, :cond_f

    .line 30
    .line 31
    and-long v21, v2, v17

    .line 32
    .line 33
    cmp-long v6, v21, v19

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 46
    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v6, 0x0

    .line 58
    :goto_1
    and-long v21, v2, v15

    .line 59
    .line 60
    cmp-long v21, v21, v19

    .line 61
    .line 62
    if-eqz v21, :cond_5

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->x()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v21

    .line 70
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->y()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v22

    .line 74
    move-object/from16 v4, v21

    .line 75
    .line 76
    move-object/from16 v5, v22

    .line 77
    .line 78
    :goto_2
    const-wide/16 v23, 0xe0

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    const/4 v7, 0x1

    .line 85
    invoke-virtual {v1, v7, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x4

    .line 89
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    const/4 v4, 0x0

    .line 102
    :goto_4
    if-eqz v5, :cond_4

    .line 103
    .line 104
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_4
    :goto_5
    const/4 v5, 0x0

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    const-wide/16 v23, 0xe0

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    goto :goto_5

    .line 117
    :goto_6
    and-long v7, v2, v13

    .line 118
    .line 119
    cmp-long v7, v7, v19

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    goto :goto_7

    .line 130
    :cond_6
    const/4 v7, 0x0

    .line 131
    :goto_7
    const/4 v8, 0x2

    .line 132
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 133
    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_7
    const/4 v7, 0x0

    .line 145
    :goto_8
    and-long v25, v2, v11

    .line 146
    .line 147
    cmp-long v8, v25, v19

    .line 148
    .line 149
    if-eqz v8, :cond_9

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :goto_9
    const-wide/16 v25, 0xc0

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_8
    const/4 v8, 0x0

    .line 161
    goto :goto_9

    .line 162
    :goto_a
    const/4 v9, 0x3

    .line 163
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 164
    .line 165
    .line 166
    if-eqz v8, :cond_a

    .line 167
    .line 168
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_9
    const-wide/16 v25, 0xc0

    .line 176
    .line 177
    :cond_a
    const/4 v8, 0x0

    .line 178
    :goto_b
    and-long v9, v2, v25

    .line 179
    .line 180
    cmp-long v9, v9, v19

    .line 181
    .line 182
    if-eqz v9, :cond_b

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->z()Lgw/b;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->A()Lgw/b;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    goto :goto_c

    .line 195
    :cond_b
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    :goto_c
    and-long v27, v2, v23

    .line 198
    .line 199
    cmp-long v27, v27, v19

    .line 200
    .line 201
    if-eqz v27, :cond_e

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_d
    move-wide/from16 v27, v11

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_c
    const/4 v0, 0x0

    .line 213
    goto :goto_d

    .line 214
    :goto_e
    const/4 v11, 0x5

    .line 215
    invoke-virtual {v1, v11, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 216
    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Boolean;

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_d
    const/4 v0, 0x0

    .line 228
    :goto_f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move-object/from16 v29, v4

    .line 233
    .line 234
    move v4, v0

    .line 235
    move-object/from16 v0, v29

    .line 236
    .line 237
    move-object/from16 v29, v6

    .line 238
    .line 239
    move-object v6, v5

    .line 240
    move-object v5, v9

    .line 241
    move-object v9, v8

    .line 242
    move-object v8, v7

    .line 243
    move-object/from16 v7, v29

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_e
    move-wide/from16 v27, v11

    .line 247
    .line 248
    move-object v0, v6

    .line 249
    move-object v6, v5

    .line 250
    move-object v5, v9

    .line 251
    move-object v9, v8

    .line 252
    move-object v8, v7

    .line 253
    move-object v7, v0

    .line 254
    move-object v0, v4

    .line 255
    const/4 v4, 0x0

    .line 256
    goto :goto_10

    .line 257
    :cond_f
    move-wide/from16 v27, v11

    .line 258
    .line 259
    const-wide/16 v23, 0xe0

    .line 260
    .line 261
    const-wide/16 v25, 0xc0

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    :goto_10
    and-long v11, v2, v25

    .line 272
    .line 273
    cmp-long v11, v11, v19

    .line 274
    .line 275
    if-eqz v11, :cond_10

    .line 276
    .line 277
    iget-object v11, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mboundView0:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 278
    .line 279
    invoke-static {v11, v5}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 280
    .line 281
    .line 282
    iget-object v5, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->textView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 283
    .line 284
    const-wide/16 v11, 0x15e

    .line 285
    .line 286
    invoke-static {v5, v10, v11, v12}, Loc/e;->o(Landroid/view/View;Lgw/b;J)V

    .line 287
    .line 288
    .line 289
    :cond_10
    and-long v10, v2, v23

    .line 290
    .line 291
    cmp-long v5, v10, v19

    .line 292
    .line 293
    if-eqz v5, :cond_11

    .line 294
    .line 295
    iget-object v5, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mboundView4:Landroid/view/View;

    .line 296
    .line 297
    invoke-static {v5, v4}, Loc/e;->s(Landroid/view/View;Z)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->textView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 301
    .line 302
    invoke-static {v5, v4}, Loc/e;->s(Landroid/view/View;Z)V

    .line 303
    .line 304
    .line 305
    :cond_11
    and-long v4, v2, v15

    .line 306
    .line 307
    cmp-long v4, v4, v19

    .line 308
    .line 309
    if-eqz v4, :cond_12

    .line 310
    .line 311
    iget-object v4, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->shapedImageview:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 312
    .line 313
    invoke-static {v4, v0, v6}, Lgc/a;->g(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 314
    .line 315
    .line 316
    :cond_12
    and-long v4, v2, v17

    .line 317
    .line 318
    cmp-long v0, v4, v19

    .line 319
    .line 320
    if-eqz v0, :cond_13

    .line 321
    .line 322
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->textView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 323
    .line 324
    invoke-static {v0, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    :cond_13
    const-wide/16 v4, 0x80

    .line 328
    .line 329
    and-long/2addr v4, v2

    .line 330
    cmp-long v0, v4, v19

    .line 331
    .line 332
    if-eqz v0, :cond_14

    .line 333
    .line 334
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->textView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 335
    .line 336
    const v4, 0x7f070d6f

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v4}, Lmc/a;->j(Landroid/widget/TextView;I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->titleSummary:Landroidx/appcompat/widget/AppCompatTextView;

    .line 343
    .line 344
    const v4, 0x7f070d6d

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v4}, Lmc/a;->j(Landroid/widget/TextView;I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->titleText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 351
    .line 352
    const v4, 0x7f070d70

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v4}, Lmc/a;->j(Landroid/widget/TextView;I)V

    .line 356
    .line 357
    .line 358
    :cond_14
    and-long v4, v2, v13

    .line 359
    .line 360
    cmp-long v0, v4, v19

    .line 361
    .line 362
    if-eqz v0, :cond_15

    .line 363
    .line 364
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->titleSummary:Landroidx/appcompat/widget/AppCompatTextView;

    .line 365
    .line 366
    invoke-static {v0, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    :cond_15
    and-long v2, v2, v27

    .line 370
    .line 371
    cmp-long v0, v2, v19

    .line 372
    .line 373
    if-eqz v0, :cond_16

    .line 374
    .line 375
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->titleText:Landroidx/appcompat/widget/AppCompatTextView;

    .line 376
    .line 377
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    :cond_16
    return-void

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x80

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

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
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->onChangeViewModelSubscribeState(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->onChangeViewModelItemIcon(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->onChangeViewModelSubTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->onChangeViewModelIconUrl(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->onChangeViewModelSubscribeBtnTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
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
    check-cast p2, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->setViewModel(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)V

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

.method public setViewModel(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBinding;->mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x40

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/MineSubscriptionServicesItemBindingImpl;->mDirtyFlags:J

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
