.class public Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;
.super Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;
.source "TodoInfoViewLayoutBindingImpl.java"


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
    sput-object v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a08fa

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a089f

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a075a

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xe

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0551

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xf

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a08f7

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a08f8

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x11

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a08f6

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x12

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0736

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x13

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a0737

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x14

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a0490

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x15

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a0503

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x16

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a0491

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x17

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 28

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/ImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/FrameLayout;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/TextView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/FrameLayout;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/view/View;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/widget/TextView;

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v27}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Lcom/android/calendar/customviews/CustomSwitch;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Landroid/widget/TextView;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Lcom/android/calendar/oppo/view/LineCOUINestScrollView;Landroid/view/View;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->contentTv:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->expiredTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->navigationToolOld:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->remindIv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->reminderContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->repeatTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->rootView:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->timeTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->todoStarTag:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->tvIntervalHint:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 16
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelContentText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelForceReminder(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelHasNotificationsPermission(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsStar(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelRemindText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelRepeatText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowDate(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowLater(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowNormalNavigation(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowTableNavigation(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowTime(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTimeText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x3fff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v15, 0x3080

    .line 19
    .line 20
    const-wide/16 v17, 0x3040

    .line 21
    .line 22
    const-wide/16 v19, 0x3020

    .line 23
    .line 24
    const-wide/16 v21, 0x3010

    .line 25
    .line 26
    const-wide/16 v23, 0x3008

    .line 27
    .line 28
    const-wide/16 v25, 0x3004

    .line 29
    .line 30
    const-wide/16 v27, 0x3002

    .line 31
    .line 32
    const-wide/16 v29, 0x3001

    .line 33
    .line 34
    move-wide/from16 v31, v4

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v6, :cond_2e

    .line 38
    .line 39
    and-long v33, v2, v29

    .line 40
    .line 41
    cmp-long v6, v33, v31

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getShowLater()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v34

    .line 53
    move-object/from16 v7, v34

    .line 54
    .line 55
    :goto_0
    const-wide/16 v34, 0x3800

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v7, 0x0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 61
    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/Boolean;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 v7, 0x0

    .line 73
    :goto_2
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    const-wide/32 v36, 0x800000

    .line 82
    .line 83
    .line 84
    :goto_3
    or-long v2, v2, v36

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    const-wide/32 v36, 0x400000

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    :goto_4
    if-eqz v7, :cond_4

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    move v6, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    const-wide/16 v34, 0x3800

    .line 97
    .line 98
    :goto_5
    move v6, v4

    .line 99
    :goto_6
    and-long v7, v2, v27

    .line 100
    .line 101
    cmp-long v7, v7, v31

    .line 102
    .line 103
    if-eqz v7, :cond_b

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getForceReminder()Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_7

    .line 112
    :cond_6
    const/4 v8, 0x0

    .line 113
    :goto_7
    const/4 v4, 0x1

    .line 114
    invoke-virtual {v1, v4, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 115
    .line 116
    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Boolean;

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_7
    const/4 v4, 0x0

    .line 127
    :goto_8
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    const-wide/32 v7, 0x8000

    .line 136
    .line 137
    .line 138
    :goto_9
    or-long/2addr v2, v7

    .line 139
    goto :goto_a

    .line 140
    :cond_8
    const-wide/16 v7, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_9
    :goto_a
    if-eqz v4, :cond_a

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :cond_a
    move v7, v5

    .line 147
    goto :goto_c

    .line 148
    :cond_b
    const/4 v4, 0x0

    .line 149
    :goto_b
    const/4 v7, 0x0

    .line 150
    :goto_c
    and-long v37, v2, v25

    .line 151
    .line 152
    cmp-long v8, v37, v31

    .line 153
    .line 154
    if-eqz v8, :cond_d

    .line 155
    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getShowTableNavigation()Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :goto_d
    const-wide/16 v37, 0x3400

    .line 163
    .line 164
    goto :goto_e

    .line 165
    :cond_c
    const/4 v8, 0x0

    .line 166
    goto :goto_d

    .line 167
    :goto_e
    const/4 v9, 0x2

    .line 168
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 169
    .line 170
    .line 171
    if-eqz v8, :cond_e

    .line 172
    .line 173
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljava/lang/Boolean;

    .line 178
    .line 179
    goto :goto_f

    .line 180
    :cond_d
    const-wide/16 v37, 0x3400

    .line 181
    .line 182
    :cond_e
    const/4 v8, 0x0

    .line 183
    :goto_f
    and-long v9, v2, v23

    .line 184
    .line 185
    cmp-long v9, v9, v31

    .line 186
    .line 187
    if-eqz v9, :cond_11

    .line 188
    .line 189
    if-eqz v0, :cond_f

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getHasNotificationsPermission()Lkotlinx/coroutines/flow/x0;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto :goto_10

    .line 196
    :cond_f
    const/4 v9, 0x0

    .line 197
    :goto_10
    const/4 v10, 0x3

    .line 198
    invoke-static {v1, v10, v9}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 199
    .line 200
    .line 201
    if-eqz v9, :cond_10

    .line 202
    .line 203
    invoke-interface {v9}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ljava/lang/Boolean;

    .line 208
    .line 209
    goto :goto_11

    .line 210
    :cond_10
    const/4 v9, 0x0

    .line 211
    :goto_11
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    goto :goto_12

    .line 216
    :cond_11
    const/4 v9, 0x0

    .line 217
    :goto_12
    and-long v39, v2, v21

    .line 218
    .line 219
    cmp-long v10, v39, v31

    .line 220
    .line 221
    const-wide/16 v39, 0x3200

    .line 222
    .line 223
    const/4 v11, 0x4

    .line 224
    if-eqz v10, :cond_13

    .line 225
    .line 226
    if-eqz v0, :cond_12

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getContentText()Landroidx/lifecycle/MutableLiveData;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    goto :goto_13

    .line 233
    :cond_12
    const/4 v10, 0x0

    .line 234
    :goto_13
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 235
    .line 236
    .line 237
    if-eqz v10, :cond_13

    .line 238
    .line 239
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_14

    .line 246
    :cond_13
    const/4 v10, 0x0

    .line 247
    :goto_14
    and-long v41, v2, v19

    .line 248
    .line 249
    cmp-long v12, v41, v31

    .line 250
    .line 251
    if-eqz v12, :cond_15

    .line 252
    .line 253
    if-eqz v0, :cond_14

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getRemindText()Landroidx/lifecycle/MutableLiveData;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    goto :goto_15

    .line 260
    :cond_14
    const/4 v12, 0x0

    .line 261
    :goto_15
    const/4 v11, 0x5

    .line 262
    invoke-virtual {v1, v11, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 263
    .line 264
    .line 265
    if-eqz v12, :cond_15

    .line 266
    .line 267
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_16

    .line 274
    :cond_15
    const/4 v11, 0x0

    .line 275
    :goto_16
    and-long v42, v2, v17

    .line 276
    .line 277
    cmp-long v12, v42, v31

    .line 278
    .line 279
    if-eqz v12, :cond_1b

    .line 280
    .line 281
    if-eqz v0, :cond_16

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getShowDate()Landroidx/lifecycle/MutableLiveData;

    .line 284
    .line 285
    .line 286
    move-result-object v42

    .line 287
    move-object/from16 v13, v42

    .line 288
    .line 289
    :goto_17
    const-wide/16 v42, 0x3100

    .line 290
    .line 291
    goto :goto_18

    .line 292
    :cond_16
    const/4 v13, 0x0

    .line 293
    goto :goto_17

    .line 294
    :goto_18
    const/4 v14, 0x6

    .line 295
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 296
    .line 297
    .line 298
    if-eqz v13, :cond_17

    .line 299
    .line 300
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Ljava/lang/Boolean;

    .line 305
    .line 306
    goto :goto_19

    .line 307
    :cond_17
    const/4 v13, 0x0

    .line 308
    :goto_19
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v12, :cond_19

    .line 313
    .line 314
    if-eqz v13, :cond_18

    .line 315
    .line 316
    const-wide/32 v44, 0x200000

    .line 317
    .line 318
    .line 319
    :goto_1a
    or-long v2, v2, v44

    .line 320
    .line 321
    goto :goto_1b

    .line 322
    :cond_18
    const-wide/32 v44, 0x100000

    .line 323
    .line 324
    .line 325
    goto :goto_1a

    .line 326
    :cond_19
    :goto_1b
    if-eqz v13, :cond_1a

    .line 327
    .line 328
    goto :goto_1c

    .line 329
    :cond_1a
    move v12, v5

    .line 330
    goto :goto_1d

    .line 331
    :cond_1b
    const-wide/16 v42, 0x3100

    .line 332
    .line 333
    :goto_1c
    const/4 v12, 0x0

    .line 334
    :goto_1d
    and-long v13, v2, v15

    .line 335
    .line 336
    cmp-long v13, v13, v31

    .line 337
    .line 338
    if-eqz v13, :cond_1d

    .line 339
    .line 340
    if-eqz v0, :cond_1c

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTimeText()Landroidx/lifecycle/MutableLiveData;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    goto :goto_1e

    .line 347
    :cond_1c
    const/4 v13, 0x0

    .line 348
    :goto_1e
    const/4 v14, 0x7

    .line 349
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 350
    .line 351
    .line 352
    if-eqz v13, :cond_1d

    .line 353
    .line 354
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_1f

    .line 361
    :cond_1d
    const/4 v13, 0x0

    .line 362
    :goto_1f
    and-long v44, v2, v42

    .line 363
    .line 364
    cmp-long v14, v44, v31

    .line 365
    .line 366
    if-eqz v14, :cond_1f

    .line 367
    .line 368
    if-eqz v0, :cond_1e

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getRepeatText()Landroidx/lifecycle/MutableLiveData;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    goto :goto_20

    .line 375
    :cond_1e
    const/4 v14, 0x0

    .line 376
    :goto_20
    invoke-virtual {v1, v5, v14}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 377
    .line 378
    .line 379
    if-eqz v14, :cond_1f

    .line 380
    .line 381
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    check-cast v14, Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_21

    .line 388
    :cond_1f
    const/4 v14, 0x0

    .line 389
    :goto_21
    and-long v44, v2, v39

    .line 390
    .line 391
    cmp-long v44, v44, v31

    .line 392
    .line 393
    if-eqz v44, :cond_25

    .line 394
    .line 395
    if-eqz v0, :cond_20

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->isStar()Landroidx/lifecycle/MutableLiveData;

    .line 398
    .line 399
    .line 400
    move-result-object v45

    .line 401
    move-object/from16 v5, v45

    .line 402
    .line 403
    :goto_22
    move-wide/from16 v46, v15

    .line 404
    .line 405
    goto :goto_23

    .line 406
    :cond_20
    const/4 v5, 0x0

    .line 407
    goto :goto_22

    .line 408
    :goto_23
    const/16 v15, 0x9

    .line 409
    .line 410
    invoke-virtual {v1, v15, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 411
    .line 412
    .line 413
    if-eqz v5, :cond_21

    .line 414
    .line 415
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ljava/lang/Boolean;

    .line 420
    .line 421
    goto :goto_24

    .line 422
    :cond_21
    const/4 v5, 0x0

    .line 423
    :goto_24
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v44, :cond_23

    .line 428
    .line 429
    if-eqz v5, :cond_22

    .line 430
    .line 431
    const-wide/32 v15, 0x80000

    .line 432
    .line 433
    .line 434
    :goto_25
    or-long/2addr v2, v15

    .line 435
    goto :goto_26

    .line 436
    :cond_22
    const-wide/32 v15, 0x40000

    .line 437
    .line 438
    .line 439
    goto :goto_25

    .line 440
    :cond_23
    :goto_26
    if-eqz v5, :cond_24

    .line 441
    .line 442
    goto :goto_27

    .line 443
    :cond_24
    const/16 v41, 0x4

    .line 444
    .line 445
    goto :goto_28

    .line 446
    :cond_25
    move-wide/from16 v46, v15

    .line 447
    .line 448
    :goto_27
    const/16 v41, 0x0

    .line 449
    .line 450
    :goto_28
    and-long v15, v2, v37

    .line 451
    .line 452
    cmp-long v5, v15, v31

    .line 453
    .line 454
    if-eqz v5, :cond_2b

    .line 455
    .line 456
    if-eqz v0, :cond_26

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getShowTime()Landroidx/lifecycle/MutableLiveData;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    :goto_29
    move-object/from16 v16, v0

    .line 463
    .line 464
    goto :goto_2a

    .line 465
    :cond_26
    const/4 v15, 0x0

    .line 466
    goto :goto_29

    .line 467
    :goto_2a
    const/16 v0, 0xa

    .line 468
    .line 469
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 470
    .line 471
    .line 472
    if-eqz v15, :cond_27

    .line 473
    .line 474
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Boolean;

    .line 479
    .line 480
    goto :goto_2b

    .line 481
    :cond_27
    const/4 v0, 0x0

    .line 482
    :goto_2b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v5, :cond_29

    .line 487
    .line 488
    if-eqz v0, :cond_28

    .line 489
    .line 490
    const-wide/32 v48, 0x20000

    .line 491
    .line 492
    .line 493
    :goto_2c
    or-long v2, v2, v48

    .line 494
    .line 495
    goto :goto_2d

    .line 496
    :cond_28
    const-wide/32 v48, 0x10000

    .line 497
    .line 498
    .line 499
    goto :goto_2c

    .line 500
    :cond_29
    :goto_2d
    if-eqz v0, :cond_2a

    .line 501
    .line 502
    goto :goto_2e

    .line 503
    :cond_2a
    const/16 v36, 0x8

    .line 504
    .line 505
    goto :goto_2f

    .line 506
    :cond_2b
    move-object/from16 v16, v0

    .line 507
    .line 508
    :goto_2e
    const/16 v36, 0x0

    .line 509
    .line 510
    :goto_2f
    and-long v44, v2, v34

    .line 511
    .line 512
    cmp-long v0, v44, v31

    .line 513
    .line 514
    if-eqz v0, :cond_2d

    .line 515
    .line 516
    if-eqz v16, :cond_2c

    .line 517
    .line 518
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getShowNormalNavigation()Landroidx/lifecycle/MutableLiveData;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    goto :goto_30

    .line 523
    :cond_2c
    const/4 v0, 0x0

    .line 524
    :goto_30
    const/16 v5, 0xb

    .line 525
    .line 526
    invoke-virtual {v1, v5, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 527
    .line 528
    .line 529
    if-eqz v0, :cond_2d

    .line 530
    .line 531
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object v5, v0

    .line 536
    check-cast v5, Ljava/lang/Boolean;

    .line 537
    .line 538
    move v0, v4

    .line 539
    move v4, v6

    .line 540
    move-object v15, v13

    .line 541
    move/from16 v6, v41

    .line 542
    .line 543
    move-object v13, v11

    .line 544
    move-object v11, v8

    .line 545
    move-object v8, v5

    .line 546
    move/from16 v5, v36

    .line 547
    .line 548
    goto :goto_31

    .line 549
    :cond_2d
    move v0, v4

    .line 550
    move v4, v6

    .line 551
    move-object v15, v13

    .line 552
    move/from16 v5, v36

    .line 553
    .line 554
    move/from16 v6, v41

    .line 555
    .line 556
    move-object v13, v11

    .line 557
    move-object v11, v8

    .line 558
    const/4 v8, 0x0

    .line 559
    goto :goto_31

    .line 560
    :cond_2e
    move-wide/from16 v46, v15

    .line 561
    .line 562
    const-wide/16 v34, 0x3800

    .line 563
    .line 564
    const-wide/16 v37, 0x3400

    .line 565
    .line 566
    const-wide/16 v39, 0x3200

    .line 567
    .line 568
    const-wide/16 v42, 0x3100

    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    :goto_31
    and-long v21, v2, v21

    .line 584
    .line 585
    cmp-long v16, v21, v31

    .line 586
    .line 587
    move-wide/from16 v21, v2

    .line 588
    .line 589
    if-eqz v16, :cond_2f

    .line 590
    .line 591
    iget-object v2, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->contentTv:Landroid/widget/TextView;

    .line 592
    .line 593
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 594
    .line 595
    .line 596
    :cond_2f
    and-long v2, v21, v29

    .line 597
    .line 598
    cmp-long v2, v2, v31

    .line 599
    .line 600
    if-eqz v2, :cond_30

    .line 601
    .line 602
    iget-object v2, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->expiredTv:Landroid/widget/TextView;

    .line 603
    .line 604
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    :cond_30
    and-long v2, v21, v27

    .line 608
    .line 609
    cmp-long v2, v2, v31

    .line 610
    .line 611
    if-eqz v2, :cond_31

    .line 612
    .line 613
    iget-object v2, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 614
    .line 615
    invoke-virtual {v2, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->remindIv:Landroid/widget/ImageView;

    .line 619
    .line 620
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    :cond_31
    and-long v2, v21, v23

    .line 624
    .line 625
    cmp-long v0, v2, v31

    .line 626
    .line 627
    if-eqz v0, :cond_32

    .line 628
    .line 629
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 630
    .line 631
    invoke-static {v0, v9}, Lic/b;->b(Lcom/android/calendar/customviews/CustomSwitch;Z)V

    .line 632
    .line 633
    .line 634
    :cond_32
    and-long v2, v21, v34

    .line 635
    .line 636
    cmp-long v0, v2, v31

    .line 637
    .line 638
    if-eqz v0, :cond_33

    .line 639
    .line 640
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 641
    .line 642
    invoke-static {v0, v8}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 643
    .line 644
    .line 645
    :cond_33
    and-long v2, v21, v25

    .line 646
    .line 647
    cmp-long v0, v2, v31

    .line 648
    .line 649
    if-eqz v0, :cond_34

    .line 650
    .line 651
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->navigationToolOld:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 652
    .line 653
    invoke-static {v0, v11}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 654
    .line 655
    .line 656
    :cond_34
    and-long v2, v21, v19

    .line 657
    .line 658
    cmp-long v0, v2, v31

    .line 659
    .line 660
    if-eqz v0, :cond_35

    .line 661
    .line 662
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->reminderContent:Landroid/widget/TextView;

    .line 663
    .line 664
    invoke-static {v0, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 665
    .line 666
    .line 667
    :cond_35
    and-long v2, v21, v42

    .line 668
    .line 669
    cmp-long v0, v2, v31

    .line 670
    .line 671
    if-eqz v0, :cond_36

    .line 672
    .line 673
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->repeatTv:Landroid/widget/TextView;

    .line 674
    .line 675
    invoke-static {v0, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->tvIntervalHint:Landroid/widget/TextView;

    .line 679
    .line 680
    invoke-static {v0, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    :cond_36
    and-long v2, v21, v17

    .line 684
    .line 685
    cmp-long v0, v2, v31

    .line 686
    .line 687
    if-eqz v0, :cond_37

    .line 688
    .line 689
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->repeatTv:Landroid/widget/TextView;

    .line 690
    .line 691
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 692
    .line 693
    .line 694
    :cond_37
    and-long v2, v21, v46

    .line 695
    .line 696
    cmp-long v0, v2, v31

    .line 697
    .line 698
    if-eqz v0, :cond_38

    .line 699
    .line 700
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->timeTv:Landroid/widget/TextView;

    .line 701
    .line 702
    invoke-static {v0, v15}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    :cond_38
    and-long v2, v21, v37

    .line 706
    .line 707
    cmp-long v0, v2, v31

    .line 708
    .line 709
    if-eqz v0, :cond_39

    .line 710
    .line 711
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->timeTv:Landroid/widget/TextView;

    .line 712
    .line 713
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    :cond_39
    and-long v2, v21, v39

    .line 717
    .line 718
    cmp-long v0, v2, v31

    .line 719
    .line 720
    if-eqz v0, :cond_3a

    .line 721
    .line 722
    iget-object v0, v1, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->todoStarTag:Landroid/view/View;

    .line 723
    .line 724
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    :cond_3a
    return-void

    .line 728
    :catchall_0
    move-exception v0

    .line 729
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 730
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x2000

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelShowNormalNavigation(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelShowTime(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelIsStar(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelRepeatText(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelTimeText(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelShowDate(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelRemindText(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelContentText(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_8
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelHasNotificationsPermission(Lkotlinx/coroutines/flow/x0;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_9
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelShowTableNavigation(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_a
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelForceReminder(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_b
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->onChangeViewModelShowLater(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)V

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

.method public setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1000

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBindingImpl;->mDirtyFlags:J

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
