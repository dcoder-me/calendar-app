.class public Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;
.source "ActivityDefaultReminderTimeBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Lcom/coloros/calendar/widget/ReminderTimeView;

.field private final mboundView2:Lcom/coloros/calendar/widget/ReminderTimeView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a00e2

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0220

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x5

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
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x4

    .line 2
    aget-object v0, p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/coloros/calendar/widget/ReminderTimeView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v5, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 3
    invoke-direct/range {v2 .. v9}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;Lcom/coloros/calendar/widget/ReminderTimeView;Landroid/widget/LinearLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    const-wide/16 p0, -0x1

    .line 4
    iput-wide p0, v2, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 5
    iget-object p0, v2, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;->bac:Lcom/coloros/calendar/widget/ReminderTimeView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 6
    aget-object p0, p3, p0

    check-cast p0, Lcom/coloros/calendar/widget/ReminderTimeView;

    iput-object p0, v2, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mboundView1:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x2

    .line 8
    aget-object p0, p3, p0

    check-cast p0, Lcom/coloros/calendar/widget/ReminderTimeView;

    iput-object p0, v2, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mboundView2:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object p0, v2, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2, v4}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual {v2}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelMAllDaySummary(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMAllDayTitle(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMBacSummary(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMBacTitle(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMEventSummary(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMEventTitle(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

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
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;->mViewModel:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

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
    const-wide/16 v13, 0xc4

    .line 19
    .line 20
    const-wide/16 v15, 0xc2

    .line 21
    .line 22
    const-wide/16 v17, 0xc1

    .line 23
    .line 24
    const-wide/16 v19, 0xc0

    .line 25
    .line 26
    move-wide/from16 v21, v4

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v6, :cond_10

    .line 30
    .line 31
    and-long v23, v2, v19

    .line 32
    .line 33
    cmp-long v6, v23, v21

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v6, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->allDayReminderClicked:Lgw/b;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->bacReminderClicked:Lgw/b;

    .line 42
    .line 43
    const-wide/16 v24, 0xe0

    .line 44
    .line 45
    iget-object v7, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->eventReminderClicked:Lgw/b;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-wide/16 v24, 0xe0

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_0
    and-long v26, v2, v17

    .line 54
    .line 55
    cmp-long v8, v26, v21

    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v8, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBacSummary:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v8, 0x0

    .line 65
    :goto_1
    invoke-virtual {v1, v4, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 66
    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v8, 0x0

    .line 78
    :goto_2
    and-long v26, v2, v15

    .line 79
    .line 80
    cmp-long v26, v26, v21

    .line 81
    .line 82
    if-eqz v26, :cond_4

    .line 83
    .line 84
    const-wide/16 v26, 0xd0

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v9, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventTitle:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/4 v9, 0x0

    .line 92
    :goto_3
    const/4 v10, 0x1

    .line 93
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 94
    .line 95
    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const-wide/16 v26, 0xd0

    .line 106
    .line 107
    :cond_5
    const/4 v9, 0x0

    .line 108
    :goto_4
    and-long v28, v2, v13

    .line 109
    .line 110
    cmp-long v10, v28, v21

    .line 111
    .line 112
    if-eqz v10, :cond_7

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v10, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBacTitle:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    :goto_5
    const-wide/16 v28, 0xc8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/4 v10, 0x0

    .line 122
    goto :goto_5

    .line 123
    :goto_6
    const/4 v11, 0x2

    .line 124
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 125
    .line 126
    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    const-wide/16 v28, 0xc8

    .line 137
    .line 138
    :cond_8
    const/4 v10, 0x0

    .line 139
    :goto_7
    and-long v11, v2, v28

    .line 140
    .line 141
    cmp-long v11, v11, v21

    .line 142
    .line 143
    if-eqz v11, :cond_a

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    iget-object v11, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDayTitle:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_9
    const/4 v11, 0x0

    .line 151
    :goto_8
    const/4 v12, 0x3

    .line 152
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 153
    .line 154
    .line 155
    if-eqz v11, :cond_a

    .line 156
    .line 157
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_a
    const/4 v11, 0x0

    .line 165
    :goto_9
    and-long v30, v2, v26

    .line 166
    .line 167
    cmp-long v12, v30, v21

    .line 168
    .line 169
    if-eqz v12, :cond_c

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget-object v12, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventSummary:Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    :goto_a
    move-wide/from16 v30, v13

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_b
    const/4 v12, 0x0

    .line 179
    goto :goto_a

    .line 180
    :goto_b
    const/4 v13, 0x4

    .line 181
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 182
    .line 183
    .line 184
    if-eqz v12, :cond_d

    .line 185
    .line 186
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_c
    move-wide/from16 v30, v13

    .line 194
    .line 195
    :cond_d
    const/4 v12, 0x0

    .line 196
    :goto_c
    and-long v13, v2, v24

    .line 197
    .line 198
    cmp-long v13, v13, v21

    .line 199
    .line 200
    if-eqz v13, :cond_f

    .line 201
    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaySummary:Landroidx/lifecycle/MutableLiveData;

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_e
    const/4 v0, 0x0

    .line 208
    :goto_d
    const/4 v13, 0x5

    .line 209
    invoke-virtual {v1, v13, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_f

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 v32, v9

    .line 221
    .line 222
    move-object v9, v0

    .line 223
    move-object v0, v5

    .line 224
    move-object v5, v10

    .line 225
    move-object/from16 v10, v32

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_f
    move-object v0, v5

    .line 229
    move-object v5, v10

    .line 230
    move-object v10, v9

    .line 231
    const/4 v9, 0x0

    .line 232
    goto :goto_e

    .line 233
    :cond_10
    move-wide/from16 v30, v13

    .line 234
    .line 235
    const-wide/16 v24, 0xe0

    .line 236
    .line 237
    const-wide/16 v26, 0xd0

    .line 238
    .line 239
    const-wide/16 v28, 0xc8

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    :goto_e
    and-long v13, v2, v30

    .line 251
    .line 252
    cmp-long v13, v13, v21

    .line 253
    .line 254
    if-eqz v13, :cond_11

    .line 255
    .line 256
    iget-object v13, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;->bac:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 257
    .line 258
    invoke-static {v13, v5}, Llc/a;->b(Lcom/coloros/calendar/widget/ReminderTimeView;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_11
    and-long v13, v2, v17

    .line 262
    .line 263
    cmp-long v5, v13, v21

    .line 264
    .line 265
    if-eqz v5, :cond_12

    .line 266
    .line 267
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;->bac:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 268
    .line 269
    invoke-static {v5, v8}, Llc/a;->a(Lcom/coloros/calendar/widget/ReminderTimeView;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    and-long v13, v2, v19

    .line 273
    .line 274
    cmp-long v5, v13, v21

    .line 275
    .line 276
    if-eqz v5, :cond_13

    .line 277
    .line 278
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;->bac:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 279
    .line 280
    invoke-static {v5, v0, v4}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mboundView1:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 284
    .line 285
    invoke-static {v0, v6, v4}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mboundView2:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 289
    .line 290
    invoke-static {v0, v7, v4}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 291
    .line 292
    .line 293
    :cond_13
    and-long v4, v2, v28

    .line 294
    .line 295
    cmp-long v0, v4, v21

    .line 296
    .line 297
    if-eqz v0, :cond_14

    .line 298
    .line 299
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mboundView1:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 300
    .line 301
    invoke-static {v0, v11}, Llc/a;->b(Lcom/coloros/calendar/widget/ReminderTimeView;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_14
    and-long v4, v2, v24

    .line 305
    .line 306
    cmp-long v0, v4, v21

    .line 307
    .line 308
    if-eqz v0, :cond_15

    .line 309
    .line 310
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mboundView1:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 311
    .line 312
    invoke-static {v0, v9}, Llc/a;->a(Lcom/coloros/calendar/widget/ReminderTimeView;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_15
    and-long v4, v2, v15

    .line 316
    .line 317
    cmp-long v0, v4, v21

    .line 318
    .line 319
    if-eqz v0, :cond_16

    .line 320
    .line 321
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mboundView2:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 322
    .line 323
    invoke-static {v0, v10}, Llc/a;->b(Lcom/coloros/calendar/widget/ReminderTimeView;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_16
    and-long v2, v2, v26

    .line 327
    .line 328
    cmp-long v0, v2, v21

    .line 329
    .line 330
    if-eqz v0, :cond_17

    .line 331
    .line 332
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mboundView2:Lcom/coloros/calendar/widget/ReminderTimeView;

    .line 333
    .line 334
    invoke-static {v0, v12}, Llc/a;->a(Lcom/coloros/calendar/widget/ReminderTimeView;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_17
    return-void

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->onChangeViewModelMAllDaySummary(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->onChangeViewModelMEventSummary(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->onChangeViewModelMAllDayTitle(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->onChangeViewModelMBacTitle(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->onChangeViewModelMEventTitle(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->onChangeViewModelMBacSummary(Landroidx/lifecycle/MutableLiveData;I)Z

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
    check-cast p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->setViewModel(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;)V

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

.method public setViewModel(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;->mViewModel:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x40

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBindingImpl;->mDirtyFlags:J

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
