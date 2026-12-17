.class public Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;
.source "ActivitySyncReminderAddCalendarBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView2:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field private final mboundView3:Landroid/widget/Button;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0220

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a018a

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a07da

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a08d2

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a08d3

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0a0228

    .line 46
    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0a043b

    .line 54
    .line 55
    .line 56
    const/16 v2, 0xb

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0a0979

    .line 62
    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0a0727

    .line 70
    .line 71
    .line 72
    const/16 v2, 0xd

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 75
    .line 76
    .line 77
    const v1, 0x7f0a0726

    .line 78
    .line 79
    .line 80
    const/16 v2, 0xe

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    const v1, 0x7f0a03de

    .line 86
    .line 87
    .line 88
    const/16 v2, 0xf

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 91
    .line 92
    .line 93
    const v1, 0x7f0a00de

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x10

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 99
    .line 100
    .line 101
    const v1, 0x7f0a0afc

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x11

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 107
    .line 108
    .line 109
    const v1, 0x7f0a02f2

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x12

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    const/16 v0, 0x10

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/appbar/COUIAppBarLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/coui/appcompat/couiswitch/COUISwitch;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/android/calendar/customviews/ProgressDivider;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/oplus/anim/EffectiveAnimationView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/view/View;

    const/4 v3, 0x5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v20}, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;Landroid/widget/LinearLayout;Lcom/coui/appcompat/couiswitch/COUISwitch;Lcom/android/calendar/customviews/ProgressDivider;Landroid/widget/TextView;Lcom/oplus/anim/EffectiveAnimationView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

    const/4 v1, 0x2

    .line 4
    aget-object v1, p3, v1

    check-cast v1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mboundView2:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 6
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mboundView3:Landroid/widget/Button;

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 11
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelIsContentVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsGuideVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNotifyDataChange(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNotifyItemChanged(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->mViewModel:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x7f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v9, 0x68

    .line 19
    .line 20
    const-wide/16 v11, 0x64

    .line 21
    .line 22
    const-wide/16 v13, 0x62

    .line 23
    .line 24
    const-wide/16 v15, 0x61

    .line 25
    .line 26
    const-wide/16 v17, 0x60

    .line 27
    .line 28
    move-wide/from16 v19, v4

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v6, :cond_f

    .line 32
    .line 33
    and-long v21, v2, v17

    .line 34
    .line 35
    cmp-long v6, v21, v19

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getOnOpenClick()Lgw/b;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x0

    .line 47
    :goto_0
    and-long v21, v2, v15

    .line 48
    .line 49
    cmp-long v21, v21, v19

    .line 50
    .line 51
    if-eqz v21, :cond_3

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getNotifyItemChanged()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v21

    .line 59
    move-object/from16 v5, v21

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v5, 0x0

    .line 63
    :goto_1
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 64
    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/Integer;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v5, 0x0

    .line 76
    :goto_2
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v5, v4

    .line 82
    :goto_3
    and-long v22, v2, v13

    .line 83
    .line 84
    cmp-long v22, v22, v19

    .line 85
    .line 86
    if-eqz v22, :cond_6

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->isGuideVisible()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v22

    .line 94
    move-object/from16 v4, v22

    .line 95
    .line 96
    :goto_4
    const-wide/16 v23, 0x70

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    const/4 v4, 0x0

    .line 100
    goto :goto_4

    .line 101
    :goto_5
    const/4 v7, 0x1

    .line 102
    invoke-virtual {v1, v7, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/Integer;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_5
    const/4 v4, 0x0

    .line 115
    :goto_6
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    goto :goto_7

    .line 120
    :cond_6
    const-wide/16 v23, 0x70

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    :goto_7
    and-long v7, v2, v11

    .line 124
    .line 125
    cmp-long v7, v7, v19

    .line 126
    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    goto :goto_8

    .line 136
    :cond_7
    const/4 v7, 0x0

    .line 137
    :goto_8
    const/4 v8, 0x2

    .line 138
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 139
    .line 140
    .line 141
    if-eqz v7, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_8
    const/4 v7, 0x0

    .line 151
    :goto_9
    and-long v25, v2, v9

    .line 152
    .line 153
    cmp-long v8, v25, v19

    .line 154
    .line 155
    if-eqz v8, :cond_b

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->isContentVisible()Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    :goto_a
    move-wide/from16 v25, v9

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_9
    const/4 v8, 0x0

    .line 167
    goto :goto_a

    .line 168
    :goto_b
    const/4 v9, 0x3

    .line 169
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 170
    .line 171
    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Ljava/lang/Integer;

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_a
    const/4 v8, 0x0

    .line 182
    :goto_c
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    goto :goto_d

    .line 187
    :cond_b
    move-wide/from16 v25, v9

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    :goto_d
    and-long v9, v2, v23

    .line 191
    .line 192
    cmp-long v9, v9, v19

    .line 193
    .line 194
    if-eqz v9, :cond_e

    .line 195
    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_e

    .line 203
    :cond_c
    const/4 v0, 0x0

    .line 204
    :goto_e
    const/4 v9, 0x4

    .line 205
    invoke-virtual {v1, v9, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 206
    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Boolean;

    .line 215
    .line 216
    goto :goto_f

    .line 217
    :cond_d
    const/4 v0, 0x0

    .line 218
    :goto_f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    goto :goto_10

    .line 223
    :cond_e
    const/4 v0, 0x0

    .line 224
    goto :goto_10

    .line 225
    :cond_f
    move-wide/from16 v25, v9

    .line 226
    .line 227
    const-wide/16 v23, 0x70

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    :goto_10
    and-long v9, v2, v13

    .line 236
    .line 237
    cmp-long v9, v9, v19

    .line 238
    .line 239
    if-eqz v9, :cond_10

    .line 240
    .line 241
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mboundView2:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 242
    .line 243
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :cond_10
    and-long v9, v2, v17

    .line 247
    .line 248
    cmp-long v4, v9, v19

    .line 249
    .line 250
    if-eqz v4, :cond_11

    .line 251
    .line 252
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mboundView3:Landroid/widget/Button;

    .line 253
    .line 254
    invoke-static {v4, v6}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    and-long v9, v2, v25

    .line 258
    .line 259
    cmp-long v4, v9, v19

    .line 260
    .line 261
    if-eqz v4, :cond_12

    .line 262
    .line 263
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_12
    and-long v8, v2, v15

    .line 269
    .line 270
    cmp-long v4, v8, v19

    .line 271
    .line 272
    if-eqz v4, :cond_13

    .line 273
    .line 274
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 275
    .line 276
    invoke-static {v4, v5}, Lkc/a;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 277
    .line 278
    .line 279
    :cond_13
    and-long v4, v2, v23

    .line 280
    .line 281
    cmp-long v4, v4, v19

    .line 282
    .line 283
    if-eqz v4, :cond_14

    .line 284
    .line 285
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 286
    .line 287
    invoke-static {v4, v0}, Lkc/a;->a(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 288
    .line 289
    .line 290
    :cond_14
    and-long/2addr v2, v11

    .line 291
    cmp-long v0, v2, v19

    .line 292
    .line 293
    if-eqz v0, :cond_15

    .line 294
    .line 295
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 296
    .line 297
    invoke-virtual {v0, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    :cond_15
    return-void

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x40

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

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
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->onChangeViewModelNotifyDataChange(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->onChangeViewModelIsContentVisible(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->onChangeViewModelIsGuideVisible(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->onChangeViewModelNotifyItemChanged(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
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
    check-cast p2, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->mViewModel:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBindingImpl;->mDirtyFlags:J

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
