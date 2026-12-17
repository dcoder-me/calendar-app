.class public Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;
.source "ActivityTodoDetailBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView12:Landroid/widget/TextView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0770

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0afc

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a091d

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a08d5

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a0908

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a089f

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x13

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a075a

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x14

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0551

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x15

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a08f7

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x16

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a08f8

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x17

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a08f6

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x18

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a0490

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x19

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0a0491

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x1a

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0a0650

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x1b

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1c

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 31

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/ImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/FrameLayout;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/android/calendar/customviews/ProgressDivider;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/widget/FrameLayout;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/view/View;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroid/view/View;

    const/16 v3, 0xa

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v30}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Lcom/android/calendar/customviews/CustomSwitch;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Landroid/widget/TextView;Lcom/android/calendar/customviews/ProgressDivider;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->contentTv:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->expiredTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xc

    .line 8
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mboundView12:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->remindIv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->repeatTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->rootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->timeTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->todoStarTag:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->tvIntervalHint:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 19
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 20
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0xfff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v16, 0xc40

    .line 19
    .line 20
    const-wide/16 v18, 0xc20

    .line 21
    .line 22
    const-wide/16 v20, 0xc10

    .line 23
    .line 24
    const-wide/16 v22, 0xc08

    .line 25
    .line 26
    const-wide/32 v24, 0x80000

    .line 27
    .line 28
    .line 29
    const-wide/16 v26, 0xc02

    .line 30
    .line 31
    const-wide/16 v28, 0xc01

    .line 32
    .line 33
    const-wide/16 v30, 0xe00

    .line 34
    .line 35
    const-wide/16 v32, 0xe04

    .line 36
    .line 37
    move-wide/from16 v34, v4

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v36, 0x0

    .line 41
    .line 42
    if-eqz v6, :cond_2d

    .line 43
    .line 44
    and-long v37, v2, v28

    .line 45
    .line 46
    cmp-long v6, v37, v34

    .line 47
    .line 48
    const-wide/32 v37, 0x40104000

    .line 49
    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getShowLater()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object/from16 v8, v36

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1, v5, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 65
    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v8, v36

    .line 77
    .line 78
    :goto_1
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    const-wide/32 v39, 0x2000000

    .line 87
    .line 88
    .line 89
    :goto_2
    or-long v2, v2, v39

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    const-wide/32 v39, 0x1000000

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_3
    if-eqz v8, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v6, v7

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    :goto_4
    move v6, v5

    .line 102
    :goto_5
    and-long v39, v2, v26

    .line 103
    .line 104
    cmp-long v8, v39, v34

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getForceReminder()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v39

    .line 114
    move-object/from16 v5, v39

    .line 115
    .line 116
    :goto_6
    const-wide v40, 0x80208000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_6
    move-object/from16 v5, v36

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :goto_7
    const/4 v9, 0x1

    .line 126
    invoke-virtual {v1, v9, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 127
    .line 128
    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Boolean;

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_7
    move-object/from16 v5, v36

    .line 139
    .line 140
    :goto_8
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v8, :cond_9

    .line 145
    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    const-wide/16 v8, 0x2000

    .line 149
    .line 150
    :goto_9
    or-long/2addr v2, v8

    .line 151
    goto :goto_a

    .line 152
    :cond_8
    const-wide/16 v8, 0x1000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    :goto_a
    if-eqz v5, :cond_a

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_a
    move v8, v7

    .line 159
    goto :goto_c

    .line 160
    :cond_b
    const-wide v40, 0x80208000L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    :goto_b
    const/4 v8, 0x0

    .line 167
    :goto_c
    and-long v9, v2, v32

    .line 168
    .line 169
    cmp-long v9, v9, v34

    .line 170
    .line 171
    if-eqz v9, :cond_f

    .line 172
    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getHasNotificationsPermission()Lkotlinx/coroutines/flow/x0;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    :goto_d
    const-wide/16 v42, 0xd00

    .line 180
    .line 181
    goto :goto_e

    .line 182
    :cond_c
    move-object/from16 v10, v36

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :goto_e
    const/4 v12, 0x2

    .line 186
    invoke-static {v1, v12, v10}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 187
    .line 188
    .line 189
    if-eqz v10, :cond_d

    .line 190
    .line 191
    invoke-interface {v10}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ljava/lang/Boolean;

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :cond_d
    move-object/from16 v10, v36

    .line 199
    .line 200
    :goto_f
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v9, :cond_10

    .line 205
    .line 206
    if-eqz v10, :cond_e

    .line 207
    .line 208
    or-long v2, v2, v24

    .line 209
    .line 210
    goto :goto_10

    .line 211
    :cond_e
    const-wide/32 v12, 0x40000

    .line 212
    .line 213
    .line 214
    or-long/2addr v2, v12

    .line 215
    goto :goto_10

    .line 216
    :cond_f
    const-wide/16 v42, 0xd00

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    :cond_10
    :goto_10
    and-long v12, v2, v22

    .line 220
    .line 221
    cmp-long v9, v12, v34

    .line 222
    .line 223
    if-eqz v9, :cond_12

    .line 224
    .line 225
    if-eqz v0, :cond_11

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getContentText()Landroidx/lifecycle/MutableLiveData;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    goto :goto_11

    .line 232
    :cond_11
    move-object/from16 v9, v36

    .line 233
    .line 234
    :goto_11
    const/4 v12, 0x3

    .line 235
    invoke-virtual {v1, v12, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 236
    .line 237
    .line 238
    if-eqz v9, :cond_12

    .line 239
    .line 240
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_12

    .line 247
    :cond_12
    move-object/from16 v9, v36

    .line 248
    .line 249
    :goto_12
    and-long v12, v2, v20

    .line 250
    .line 251
    cmp-long v12, v12, v34

    .line 252
    .line 253
    const/4 v13, 0x4

    .line 254
    if-eqz v12, :cond_14

    .line 255
    .line 256
    if-eqz v0, :cond_13

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getRemindText()Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    goto :goto_13

    .line 263
    :cond_13
    move-object/from16 v12, v36

    .line 264
    .line 265
    :goto_13
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 266
    .line 267
    .line 268
    if-eqz v12, :cond_14

    .line 269
    .line 270
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_14

    .line 277
    :cond_14
    move-object/from16 v12, v36

    .line 278
    .line 279
    :goto_14
    and-long v44, v2, v18

    .line 280
    .line 281
    cmp-long v44, v44, v34

    .line 282
    .line 283
    if-eqz v44, :cond_1a

    .line 284
    .line 285
    if-eqz v0, :cond_15

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getShowDate()Landroidx/lifecycle/MutableLiveData;

    .line 288
    .line 289
    .line 290
    move-result-object v45

    .line 291
    move-object/from16 v13, v45

    .line 292
    .line 293
    :goto_15
    const-wide/16 v46, 0xc80

    .line 294
    .line 295
    goto :goto_16

    .line 296
    :cond_15
    move-object/from16 v13, v36

    .line 297
    .line 298
    goto :goto_15

    .line 299
    :goto_16
    const/4 v14, 0x5

    .line 300
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 301
    .line 302
    .line 303
    if-eqz v13, :cond_16

    .line 304
    .line 305
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    check-cast v13, Ljava/lang/Boolean;

    .line 310
    .line 311
    goto :goto_17

    .line 312
    :cond_16
    move-object/from16 v13, v36

    .line 313
    .line 314
    :goto_17
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v44, :cond_18

    .line 319
    .line 320
    if-eqz v13, :cond_17

    .line 321
    .line 322
    const-wide/32 v14, 0x800000

    .line 323
    .line 324
    .line 325
    :goto_18
    or-long/2addr v2, v14

    .line 326
    goto :goto_19

    .line 327
    :cond_17
    const-wide/32 v14, 0x400000

    .line 328
    .line 329
    .line 330
    goto :goto_18

    .line 331
    :cond_18
    :goto_19
    if-eqz v13, :cond_19

    .line 332
    .line 333
    goto :goto_1a

    .line 334
    :cond_19
    move v13, v7

    .line 335
    goto :goto_1b

    .line 336
    :cond_1a
    const-wide/16 v46, 0xc80

    .line 337
    .line 338
    :goto_1a
    const/4 v13, 0x0

    .line 339
    :goto_1b
    and-long v14, v2, v16

    .line 340
    .line 341
    cmp-long v14, v14, v34

    .line 342
    .line 343
    if-eqz v14, :cond_1c

    .line 344
    .line 345
    if-eqz v0, :cond_1b

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTimeText()Landroidx/lifecycle/MutableLiveData;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    goto :goto_1c

    .line 352
    :cond_1b
    move-object/from16 v14, v36

    .line 353
    .line 354
    :goto_1c
    const/4 v15, 0x6

    .line 355
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 356
    .line 357
    .line 358
    if-eqz v14, :cond_1c

    .line 359
    .line 360
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    check-cast v14, Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_1d

    .line 367
    :cond_1c
    move-object/from16 v14, v36

    .line 368
    .line 369
    :goto_1d
    and-long v48, v2, v46

    .line 370
    .line 371
    cmp-long v15, v48, v34

    .line 372
    .line 373
    if-eqz v15, :cond_1e

    .line 374
    .line 375
    if-eqz v0, :cond_1d

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getRepeatText()Landroidx/lifecycle/MutableLiveData;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    goto :goto_1e

    .line 382
    :cond_1d
    move-object/from16 v15, v36

    .line 383
    .line 384
    :goto_1e
    const/4 v4, 0x7

    .line 385
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 386
    .line 387
    .line 388
    if-eqz v15, :cond_1e

    .line 389
    .line 390
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_1f

    .line 397
    :cond_1e
    move-object/from16 v4, v36

    .line 398
    .line 399
    :goto_1f
    and-long v48, v2, v42

    .line 400
    .line 401
    cmp-long v15, v48, v34

    .line 402
    .line 403
    if-eqz v15, :cond_24

    .line 404
    .line 405
    if-eqz v0, :cond_1f

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->isStar()Landroidx/lifecycle/MutableLiveData;

    .line 408
    .line 409
    .line 410
    move-result-object v48

    .line 411
    move-object/from16 v11, v48

    .line 412
    .line 413
    goto :goto_20

    .line 414
    :cond_1f
    move-object/from16 v11, v36

    .line 415
    .line 416
    :goto_20
    invoke-virtual {v1, v7, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 417
    .line 418
    .line 419
    if-eqz v11, :cond_20

    .line 420
    .line 421
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Ljava/lang/Boolean;

    .line 426
    .line 427
    goto :goto_21

    .line 428
    :cond_20
    move-object/from16 v11, v36

    .line 429
    .line 430
    :goto_21
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v15, :cond_22

    .line 435
    .line 436
    if-eqz v11, :cond_21

    .line 437
    .line 438
    const-wide/32 v49, 0x20000

    .line 439
    .line 440
    .line 441
    :goto_22
    or-long v2, v2, v49

    .line 442
    .line 443
    goto :goto_23

    .line 444
    :cond_21
    const-wide/32 v49, 0x10000

    .line 445
    .line 446
    .line 447
    goto :goto_22

    .line 448
    :cond_22
    :goto_23
    if-eqz v11, :cond_23

    .line 449
    .line 450
    goto :goto_24

    .line 451
    :cond_23
    const/16 v45, 0x4

    .line 452
    .line 453
    goto :goto_25

    .line 454
    :cond_24
    :goto_24
    const/16 v45, 0x0

    .line 455
    .line 456
    :goto_25
    and-long v49, v2, v30

    .line 457
    .line 458
    cmp-long v11, v49, v34

    .line 459
    .line 460
    if-eqz v11, :cond_2c

    .line 461
    .line 462
    if-eqz v0, :cond_25

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getShowTime()Landroidx/lifecycle/MutableLiveData;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    :goto_26
    const/16 v7, 0x9

    .line 469
    .line 470
    goto :goto_27

    .line 471
    :cond_25
    move-object/from16 v15, v36

    .line 472
    .line 473
    goto :goto_26

    .line 474
    :goto_27
    invoke-virtual {v1, v7, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 475
    .line 476
    .line 477
    if-eqz v15, :cond_26

    .line 478
    .line 479
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    move-object/from16 v36, v7

    .line 484
    .line 485
    check-cast v36, Ljava/lang/Boolean;

    .line 486
    .line 487
    :cond_26
    invoke-static/range {v36 .. v36}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v11, :cond_28

    .line 492
    .line 493
    if-eqz v7, :cond_27

    .line 494
    .line 495
    or-long v2, v2, v40

    .line 496
    .line 497
    goto :goto_28

    .line 498
    :cond_27
    or-long v2, v2, v37

    .line 499
    .line 500
    :cond_28
    :goto_28
    if-eqz v7, :cond_29

    .line 501
    .line 502
    const/16 v49, 0x0

    .line 503
    .line 504
    goto :goto_29

    .line 505
    :cond_29
    const/16 v49, 0x8

    .line 506
    .line 507
    :goto_29
    if-eqz v7, :cond_2a

    .line 508
    .line 509
    iget-object v11, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mboundView12:Landroid/widget/TextView;

    .line 510
    .line 511
    move-object/from16 v50, v0

    .line 512
    .line 513
    const v0, 0x7f0602b1

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    const v11, 0x7f06011f

    .line 521
    .line 522
    .line 523
    goto :goto_2a

    .line 524
    :cond_2a
    move-object/from16 v50, v0

    .line 525
    .line 526
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mboundView12:Landroid/widget/TextView;

    .line 527
    .line 528
    const v11, 0x7f06011f

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    :goto_2a
    if-eqz v7, :cond_2b

    .line 536
    .line 537
    iget-object v11, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->tvIntervalHint:Landroid/widget/TextView;

    .line 538
    .line 539
    move/from16 v51, v0

    .line 540
    .line 541
    const v0, 0x7f0602a5

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    goto :goto_2b

    .line 549
    :cond_2b
    move/from16 v51, v0

    .line 550
    .line 551
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->tvIntervalHint:Landroid/widget/TextView;

    .line 552
    .line 553
    const v11, 0x7f06011f

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    :goto_2b
    move-wide/from16 v53, v2

    .line 561
    .line 562
    move/from16 v2, v51

    .line 563
    .line 564
    move-wide/from16 v51, v53

    .line 565
    .line 566
    move-object v11, v14

    .line 567
    move-object v14, v9

    .line 568
    move-object/from16 v9, v36

    .line 569
    .line 570
    move-object/from16 v36, v15

    .line 571
    .line 572
    move-object v15, v11

    .line 573
    move-object v11, v4

    .line 574
    move/from16 v3, v45

    .line 575
    .line 576
    move/from16 v4, v49

    .line 577
    .line 578
    goto :goto_2c

    .line 579
    :cond_2c
    move-object/from16 v50, v0

    .line 580
    .line 581
    move-wide/from16 v51, v2

    .line 582
    .line 583
    move-object v11, v4

    .line 584
    move-object v15, v14

    .line 585
    move/from16 v3, v45

    .line 586
    .line 587
    const/4 v0, 0x0

    .line 588
    const/4 v2, 0x0

    .line 589
    const/4 v4, 0x0

    .line 590
    const/4 v7, 0x0

    .line 591
    move-object v14, v9

    .line 592
    move-object/from16 v9, v36

    .line 593
    .line 594
    goto :goto_2c

    .line 595
    :cond_2d
    move-object/from16 v50, v0

    .line 596
    .line 597
    const-wide/32 v37, 0x40104000

    .line 598
    .line 599
    .line 600
    const-wide v40, 0x80208000L

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    const-wide/16 v42, 0xd00

    .line 606
    .line 607
    const-wide/16 v46, 0xc80

    .line 608
    .line 609
    move-wide/from16 v51, v2

    .line 610
    .line 611
    move-object/from16 v9, v36

    .line 612
    .line 613
    move-object v11, v9

    .line 614
    move-object v12, v11

    .line 615
    move-object v14, v12

    .line 616
    move-object v15, v14

    .line 617
    const/4 v0, 0x0

    .line 618
    const/4 v2, 0x0

    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v4, 0x0

    .line 621
    const/4 v5, 0x0

    .line 622
    const/4 v6, 0x0

    .line 623
    const/4 v7, 0x0

    .line 624
    const/4 v8, 0x0

    .line 625
    const/4 v10, 0x0

    .line 626
    const/4 v13, 0x0

    .line 627
    :goto_2c
    and-long v24, v51, v24

    .line 628
    .line 629
    cmp-long v24, v24, v34

    .line 630
    .line 631
    if-eqz v24, :cond_31

    .line 632
    .line 633
    if-eqz v50, :cond_2e

    .line 634
    .line 635
    invoke-virtual/range {v50 .. v50}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getShowTime()Landroidx/lifecycle/MutableLiveData;

    .line 636
    .line 637
    .line 638
    move-result-object v36

    .line 639
    :cond_2e
    move-object/from16 v24, v9

    .line 640
    .line 641
    move-object/from16 v7, v36

    .line 642
    .line 643
    const/16 v9, 0x9

    .line 644
    .line 645
    invoke-virtual {v1, v9, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 646
    .line 647
    .line 648
    if-eqz v7, :cond_2f

    .line 649
    .line 650
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    move-object v9, v7

    .line 655
    check-cast v9, Ljava/lang/Boolean;

    .line 656
    .line 657
    goto :goto_2d

    .line 658
    :cond_2f
    move-object/from16 v9, v24

    .line 659
    .line 660
    :goto_2d
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    and-long v24, v51, v30

    .line 665
    .line 666
    cmp-long v9, v24, v34

    .line 667
    .line 668
    if-eqz v9, :cond_31

    .line 669
    .line 670
    if-eqz v7, :cond_30

    .line 671
    .line 672
    or-long v24, v51, v40

    .line 673
    .line 674
    :goto_2e
    move-wide/from16 v51, v24

    .line 675
    .line 676
    goto :goto_2f

    .line 677
    :cond_30
    or-long v24, v51, v37

    .line 678
    .line 679
    goto :goto_2e

    .line 680
    :cond_31
    :goto_2f
    and-long v24, v51, v32

    .line 681
    .line 682
    cmp-long v9, v24, v34

    .line 683
    .line 684
    if-eqz v9, :cond_37

    .line 685
    .line 686
    if-eqz v10, :cond_32

    .line 687
    .line 688
    move/from16 v39, v7

    .line 689
    .line 690
    goto :goto_30

    .line 691
    :cond_32
    const/16 v39, 0x0

    .line 692
    .line 693
    :goto_30
    if-eqz v9, :cond_34

    .line 694
    .line 695
    if-eqz v39, :cond_33

    .line 696
    .line 697
    const-wide/32 v9, 0x28000000

    .line 698
    .line 699
    .line 700
    :goto_31
    or-long v51, v51, v9

    .line 701
    .line 702
    goto :goto_32

    .line 703
    :cond_33
    const-wide/32 v9, 0x14000000

    .line 704
    .line 705
    .line 706
    goto :goto_31

    .line 707
    :cond_34
    :goto_32
    const v9, 0x7f060fb5

    .line 708
    .line 709
    .line 710
    iget-object v10, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderContent:Landroid/widget/TextView;

    .line 711
    .line 712
    if-eqz v39, :cond_35

    .line 713
    .line 714
    invoke-static {v10, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    const v9, 0x7f06011f

    .line 719
    .line 720
    .line 721
    goto :goto_33

    .line 722
    :cond_35
    const v9, 0x7f06011f

    .line 723
    .line 724
    .line 725
    invoke-static {v10, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    :goto_33
    if-eqz v39, :cond_36

    .line 730
    .line 731
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderLabel:Landroid/widget/TextView;

    .line 732
    .line 733
    move/from16 v25, v10

    .line 734
    .line 735
    const v10, 0x7f060fb5

    .line 736
    .line 737
    .line 738
    invoke-static {v9, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    goto :goto_34

    .line 743
    :cond_36
    move/from16 v25, v10

    .line 744
    .line 745
    iget-object v10, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderLabel:Landroid/widget/TextView;

    .line 746
    .line 747
    invoke-static {v10, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    :goto_34
    move/from16 v24, v3

    .line 752
    .line 753
    move v3, v9

    .line 754
    move/from16 v10, v25

    .line 755
    .line 756
    move/from16 v9, v39

    .line 757
    .line 758
    goto :goto_35

    .line 759
    :cond_37
    move/from16 v24, v3

    .line 760
    .line 761
    const/4 v3, 0x0

    .line 762
    const/4 v9, 0x0

    .line 763
    const/4 v10, 0x0

    .line 764
    :goto_35
    and-long v22, v51, v22

    .line 765
    .line 766
    cmp-long v22, v22, v34

    .line 767
    .line 768
    if-eqz v22, :cond_38

    .line 769
    .line 770
    move-object/from16 v22, v15

    .line 771
    .line 772
    iget-object v15, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->contentTv:Landroid/widget/TextView;

    .line 773
    .line 774
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    goto :goto_36

    .line 778
    :cond_38
    move-object/from16 v22, v15

    .line 779
    .line 780
    :goto_36
    and-long v14, v51, v28

    .line 781
    .line 782
    cmp-long v14, v14, v34

    .line 783
    .line 784
    if-eqz v14, :cond_39

    .line 785
    .line 786
    iget-object v14, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->expiredTv:Landroid/widget/TextView;

    .line 787
    .line 788
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 789
    .line 790
    .line 791
    :cond_39
    and-long v14, v51, v26

    .line 792
    .line 793
    cmp-long v6, v14, v34

    .line 794
    .line 795
    if-eqz v6, :cond_3a

    .line 796
    .line 797
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 798
    .line 799
    invoke-virtual {v6, v5}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 800
    .line 801
    .line 802
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->remindIv:Landroid/widget/ImageView;

    .line 803
    .line 804
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    :cond_3a
    and-long v5, v51, v32

    .line 808
    .line 809
    cmp-long v5, v5, v34

    .line 810
    .line 811
    if-eqz v5, :cond_3b

    .line 812
    .line 813
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 814
    .line 815
    invoke-static {v5, v9}, Lic/b;->b(Lcom/android/calendar/customviews/CustomSwitch;Z)V

    .line 816
    .line 817
    .line 818
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderContent:Landroid/widget/TextView;

    .line 819
    .line 820
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 821
    .line 822
    .line 823
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderLabel:Landroid/widget/TextView;

    .line 824
    .line 825
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 826
    .line 827
    .line 828
    :cond_3b
    and-long v5, v51, v30

    .line 829
    .line 830
    cmp-long v3, v5, v34

    .line 831
    .line 832
    if-eqz v3, :cond_3c

    .line 833
    .line 834
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    .line 835
    .line 836
    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    .line 837
    .line 838
    .line 839
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mboundView12:Landroid/widget/TextView;

    .line 840
    .line 841
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 845
    .line 846
    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    .line 847
    .line 848
    .line 849
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->timeTv:Landroid/widget/TextView;

    .line 850
    .line 851
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 852
    .line 853
    .line 854
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->tvIntervalHint:Landroid/widget/TextView;

    .line 855
    .line 856
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 857
    .line 858
    .line 859
    :cond_3c
    and-long v2, v51, v20

    .line 860
    .line 861
    cmp-long v0, v2, v34

    .line 862
    .line 863
    if-eqz v0, :cond_3d

    .line 864
    .line 865
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderContent:Landroid/widget/TextView;

    .line 866
    .line 867
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 868
    .line 869
    .line 870
    :cond_3d
    and-long v2, v51, v46

    .line 871
    .line 872
    cmp-long v0, v2, v34

    .line 873
    .line 874
    if-eqz v0, :cond_3e

    .line 875
    .line 876
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->repeatTv:Landroid/widget/TextView;

    .line 877
    .line 878
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->tvIntervalHint:Landroid/widget/TextView;

    .line 882
    .line 883
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 884
    .line 885
    .line 886
    :cond_3e
    and-long v2, v51, v18

    .line 887
    .line 888
    cmp-long v0, v2, v34

    .line 889
    .line 890
    if-eqz v0, :cond_3f

    .line 891
    .line 892
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->repeatTv:Landroid/widget/TextView;

    .line 893
    .line 894
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 895
    .line 896
    .line 897
    :cond_3f
    and-long v2, v51, v16

    .line 898
    .line 899
    cmp-long v0, v2, v34

    .line 900
    .line 901
    if-eqz v0, :cond_40

    .line 902
    .line 903
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->timeTv:Landroid/widget/TextView;

    .line 904
    .line 905
    move-object/from16 v14, v22

    .line 906
    .line 907
    invoke-static {v0, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 908
    .line 909
    .line 910
    :cond_40
    and-long v2, v51, v42

    .line 911
    .line 912
    cmp-long v0, v2, v34

    .line 913
    .line 914
    if-eqz v0, :cond_41

    .line 915
    .line 916
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->todoStarTag:Landroid/view/View;

    .line 917
    .line 918
    move/from16 v1, v24

    .line 919
    .line 920
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 921
    .line 922
    .line 923
    :cond_41
    return-void

    .line 924
    :catchall_0
    move-exception v0

    .line 925
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 926
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x800

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelShowTime(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelIsStar(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelRepeatText(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelTimeText(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelShowDate(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelRemindText(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelContentText(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_7
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelHasNotificationsPermission(Lkotlinx/coroutines/flow/x0;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_8
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelForceReminder(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->onChangeViewModelShowLater(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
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
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)V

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
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x400

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBindingImpl;->mDirtyFlags:J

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
