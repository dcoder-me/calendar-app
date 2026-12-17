.class public Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;
.super Lcom/coloros/calendar/databinding/DialogCreateEventBinding;
.source "DialogCreateEventBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView9:Landroidx/constraintlayout/widget/ConstraintLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0220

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
    const v1, 0x7f0a0346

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
    const v1, 0x7f0a0832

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
    const v1, 0x7f0a09ae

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
    const v1, 0x7f0a09a2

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
    const v1, 0x7f0a0491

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
    const v1, 0x7f0a04f4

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
    const v1, 0x7f0a098e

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
    const v1, 0x7f0a043e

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
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x15

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 24

    const/16 v0, 0xc

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/android/calendar/customviews/CustomSwitch;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/android/calendar/customviews/InterceptRelativeLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/view/View;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/view/View;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/16 v3, 0x9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v23}, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/ui/widget/ForceTouchScrollView;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Lcom/android/calendar/customviews/CustomSwitch;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/customviews/InterceptRelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutCountdown:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutParent:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutReminder:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->lineBirthday:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->lineReminderSwitch:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    .line 10
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mboundView9:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvCalendarClass:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvCountDown:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvReminder:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvReminderLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 17
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelCurrentCountDownType(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelForceAlertEnable(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsCountDownEnabled(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMBeginTimeString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMBelongCalendarString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsForceReminderVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMReminderString(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelReminderEnable(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowCountDown(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x7ff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v13, 0x620

    .line 19
    .line 20
    const-wide/16 v15, 0x610

    .line 21
    .line 22
    const-wide/16 v17, 0x608

    .line 23
    .line 24
    const-wide/32 v19, 0x10000

    .line 25
    .line 26
    .line 27
    const-wide/16 v21, 0x602

    .line 28
    .line 29
    const-wide/16 v23, 0x600

    .line 30
    .line 31
    const-wide/16 v25, 0x604

    .line 32
    .line 33
    const-wide/16 v27, 0x605

    .line 34
    .line 35
    move-wide/from16 v29, v4

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v6, :cond_20

    .line 39
    .line 40
    and-long v31, v2, v23

    .line 41
    .line 42
    cmp-long v6, v31, v29

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCheckTextClick()Lgw/b;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getOnForceReminderClick()Lgw/b;

    .line 53
    .line 54
    .line 55
    move-result-object v31

    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getOnSwitchCalculateClick()Lgw/b;

    .line 57
    .line 58
    .line 59
    move-result-object v32

    .line 60
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMReminderClick()Lgw/b;

    .line 61
    .line 62
    .line 63
    move-result-object v33

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v6, 0x0

    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    const/16 v32, 0x0

    .line 69
    .line 70
    const/16 v33, 0x0

    .line 71
    .line 72
    :goto_0
    and-long v34, v2, v21

    .line 73
    .line 74
    cmp-long v34, v34, v29

    .line 75
    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    if-eqz v34, :cond_6

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsForceReminderVisible()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v36

    .line 86
    move-object/from16 v7, v36

    .line 87
    .line 88
    :goto_1
    const-wide/16 v36, 0x700

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const/4 v7, 0x0

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    const/4 v8, 0x1

    .line 94
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 95
    .line 96
    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/Boolean;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    const/4 v7, 0x0

    .line 107
    :goto_3
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v34, :cond_4

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    const-wide/16 v38, 0x1000

    .line 116
    .line 117
    :goto_4
    or-long v2, v2, v38

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_3
    const-wide/16 v38, 0x800

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    if-eqz v7, :cond_5

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    move v7, v5

    .line 127
    goto :goto_7

    .line 128
    :cond_6
    const-wide/16 v36, 0x700

    .line 129
    .line 130
    :goto_6
    move v7, v4

    .line 131
    :goto_7
    and-long v38, v2, v27

    .line 132
    .line 133
    cmp-long v8, v38, v29

    .line 134
    .line 135
    if-eqz v8, :cond_f

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    :goto_8
    const-wide/16 v38, 0x680

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_7
    const/4 v8, 0x0

    .line 147
    goto :goto_8

    .line 148
    :goto_9
    const/4 v9, 0x2

    .line 149
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 150
    .line 151
    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/Boolean;

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_8
    const/4 v8, 0x0

    .line 162
    :goto_a
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    and-long v9, v2, v25

    .line 167
    .line 168
    cmp-long v9, v9, v29

    .line 169
    .line 170
    if-eqz v9, :cond_a

    .line 171
    .line 172
    if-eqz v8, :cond_9

    .line 173
    .line 174
    const-wide/16 v9, 0x4000

    .line 175
    .line 176
    :goto_b
    or-long/2addr v2, v9

    .line 177
    goto :goto_c

    .line 178
    :cond_9
    const-wide/16 v9, 0x2000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_a
    :goto_c
    and-long v9, v2, v27

    .line 182
    .line 183
    cmp-long v9, v9, v29

    .line 184
    .line 185
    if-eqz v9, :cond_c

    .line 186
    .line 187
    if-eqz v8, :cond_b

    .line 188
    .line 189
    or-long v2, v2, v19

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_b
    const-wide/32 v9, 0x8000

    .line 193
    .line 194
    .line 195
    or-long/2addr v2, v9

    .line 196
    :cond_c
    :goto_d
    and-long v9, v2, v25

    .line 197
    .line 198
    cmp-long v9, v9, v29

    .line 199
    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    iget-object v9, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvReminderLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    if-eqz v8, :cond_d

    .line 205
    .line 206
    const v10, 0x7f06012c

    .line 207
    .line 208
    .line 209
    :goto_e
    invoke-static {v9, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    goto :goto_f

    .line 214
    :cond_d
    const v10, 0x7f06011f

    .line 215
    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_e
    move v9, v4

    .line 219
    goto :goto_f

    .line 220
    :cond_f
    const-wide/16 v38, 0x680

    .line 221
    .line 222
    move v8, v4

    .line 223
    move v9, v8

    .line 224
    :goto_f
    and-long v40, v2, v17

    .line 225
    .line 226
    cmp-long v10, v40, v29

    .line 227
    .line 228
    if-eqz v10, :cond_12

    .line 229
    .line 230
    if-eqz v0, :cond_10

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownEnabled()Landroidx/lifecycle/MutableLiveData;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    :goto_10
    const-wide/16 v40, 0x640

    .line 237
    .line 238
    goto :goto_11

    .line 239
    :cond_10
    const/4 v10, 0x0

    .line 240
    goto :goto_10

    .line 241
    :goto_11
    const/4 v11, 0x3

    .line 242
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 243
    .line 244
    .line 245
    if-eqz v10, :cond_11

    .line 246
    .line 247
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Ljava/lang/Boolean;

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_11
    const/4 v10, 0x0

    .line 255
    :goto_12
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    goto :goto_13

    .line 260
    :cond_12
    const-wide/16 v40, 0x640

    .line 261
    .line 262
    move v10, v4

    .line 263
    :goto_13
    and-long v11, v2, v15

    .line 264
    .line 265
    cmp-long v11, v11, v29

    .line 266
    .line 267
    if-eqz v11, :cond_14

    .line 268
    .line 269
    if-eqz v0, :cond_13

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMBelongCalendarString()Landroidx/lifecycle/MutableLiveData;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    goto :goto_14

    .line 276
    :cond_13
    const/4 v11, 0x0

    .line 277
    :goto_14
    const/4 v12, 0x4

    .line 278
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 279
    .line 280
    .line 281
    if-eqz v11, :cond_14

    .line 282
    .line 283
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_15

    .line 290
    :cond_14
    const/4 v11, 0x0

    .line 291
    :goto_15
    and-long v42, v2, v13

    .line 292
    .line 293
    cmp-long v12, v42, v29

    .line 294
    .line 295
    if-eqz v12, :cond_16

    .line 296
    .line 297
    if-eqz v0, :cond_15

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMReminderString()Landroidx/lifecycle/MutableLiveData;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    :goto_16
    move-wide/from16 v42, v13

    .line 304
    .line 305
    goto :goto_17

    .line 306
    :cond_15
    const/4 v12, 0x0

    .line 307
    goto :goto_16

    .line 308
    :goto_17
    const/4 v13, 0x5

    .line 309
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 310
    .line 311
    .line 312
    if-eqz v12, :cond_17

    .line 313
    .line 314
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    check-cast v12, Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_18

    .line 321
    :cond_16
    move-wide/from16 v42, v13

    .line 322
    .line 323
    :cond_17
    const/4 v12, 0x0

    .line 324
    :goto_18
    and-long v13, v2, v40

    .line 325
    .line 326
    cmp-long v13, v13, v29

    .line 327
    .line 328
    if-eqz v13, :cond_19

    .line 329
    .line 330
    if-eqz v0, :cond_18

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMBeginTimeString()Landroidx/lifecycle/MutableLiveData;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    goto :goto_19

    .line 337
    :cond_18
    const/4 v13, 0x0

    .line 338
    :goto_19
    const/4 v14, 0x6

    .line 339
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 340
    .line 341
    .line 342
    if-eqz v13, :cond_19

    .line 343
    .line 344
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    check-cast v13, Ljava/lang/String;

    .line 349
    .line 350
    goto :goto_1a

    .line 351
    :cond_19
    const/4 v13, 0x0

    .line 352
    :goto_1a
    and-long v44, v2, v38

    .line 353
    .line 354
    cmp-long v14, v44, v29

    .line 355
    .line 356
    if-eqz v14, :cond_1b

    .line 357
    .line 358
    if-eqz v0, :cond_1a

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    :goto_1b
    move-wide/from16 v44, v15

    .line 365
    .line 366
    goto :goto_1c

    .line 367
    :cond_1a
    const/4 v14, 0x0

    .line 368
    goto :goto_1b

    .line 369
    :goto_1c
    const/4 v15, 0x7

    .line 370
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 371
    .line 372
    .line 373
    if-eqz v14, :cond_1c

    .line 374
    .line 375
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    check-cast v14, Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_1d

    .line 382
    :cond_1b
    move-wide/from16 v44, v15

    .line 383
    .line 384
    :cond_1c
    const/4 v14, 0x0

    .line 385
    :goto_1d
    and-long v15, v2, v36

    .line 386
    .line 387
    cmp-long v15, v15, v29

    .line 388
    .line 389
    if-eqz v15, :cond_1f

    .line 390
    .line 391
    if-eqz v0, :cond_1d

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getShowCountDown()Landroidx/lifecycle/MutableLiveData;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    goto :goto_1e

    .line 398
    :cond_1d
    const/4 v15, 0x0

    .line 399
    :goto_1e
    invoke-virtual {v1, v5, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 400
    .line 401
    .line 402
    if-eqz v15, :cond_1e

    .line 403
    .line 404
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Ljava/lang/Integer;

    .line 409
    .line 410
    goto :goto_1f

    .line 411
    :cond_1e
    const/4 v5, 0x0

    .line 412
    :goto_1f
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    :goto_20
    move-object/from16 v15, v31

    .line 417
    .line 418
    move-object/from16 v46, v32

    .line 419
    .line 420
    move-object/from16 v47, v33

    .line 421
    .line 422
    goto :goto_21

    .line 423
    :cond_1f
    move v5, v4

    .line 424
    goto :goto_20

    .line 425
    :cond_20
    move-wide/from16 v42, v13

    .line 426
    .line 427
    move-wide/from16 v44, v15

    .line 428
    .line 429
    const-wide/16 v36, 0x700

    .line 430
    .line 431
    const-wide/16 v38, 0x680

    .line 432
    .line 433
    const-wide/16 v40, 0x640

    .line 434
    .line 435
    move v5, v4

    .line 436
    move v7, v5

    .line 437
    move v8, v7

    .line 438
    move v9, v8

    .line 439
    move v10, v9

    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    const/4 v12, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v14, 0x0

    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v46, 0x0

    .line 447
    .line 448
    const/16 v47, 0x0

    .line 449
    .line 450
    :goto_21
    and-long v19, v2, v19

    .line 451
    .line 452
    cmp-long v16, v19, v29

    .line 453
    .line 454
    if-eqz v16, :cond_23

    .line 455
    .line 456
    if-eqz v0, :cond_21

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_22

    .line 463
    :cond_21
    const/4 v0, 0x0

    .line 464
    :goto_22
    invoke-virtual {v1, v4, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 465
    .line 466
    .line 467
    if-eqz v0, :cond_22

    .line 468
    .line 469
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Boolean;

    .line 474
    .line 475
    goto :goto_23

    .line 476
    :cond_22
    const/4 v0, 0x0

    .line 477
    :goto_23
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    goto :goto_24

    .line 482
    :cond_23
    move v0, v4

    .line 483
    :goto_24
    and-long v19, v2, v27

    .line 484
    .line 485
    cmp-long v16, v19, v29

    .line 486
    .line 487
    if-eqz v16, :cond_24

    .line 488
    .line 489
    if-eqz v8, :cond_24

    .line 490
    .line 491
    goto :goto_25

    .line 492
    :cond_24
    move v0, v4

    .line 493
    :goto_25
    if-eqz v16, :cond_25

    .line 494
    .line 495
    iget-object v8, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 496
    .line 497
    invoke-static {v8, v0}, Lic/b;->b(Lcom/android/calendar/customviews/CustomSwitch;Z)V

    .line 498
    .line 499
    .line 500
    :cond_25
    and-long v19, v2, v23

    .line 501
    .line 502
    cmp-long v0, v19, v29

    .line 503
    .line 504
    if-eqz v0, :cond_26

    .line 505
    .line 506
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 507
    .line 508
    invoke-static {v0, v15, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutCountdown:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 512
    .line 513
    move-object/from16 v8, v46

    .line 514
    .line 515
    invoke-static {v0, v8, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutReminder:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 519
    .line 520
    move-object/from16 v8, v47

    .line 521
    .line 522
    invoke-static {v0, v8, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 526
    .line 527
    invoke-static {v0, v6, v4}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 528
    .line 529
    .line 530
    :cond_26
    and-long v15, v2, v17

    .line 531
    .line 532
    cmp-long v0, v15, v29

    .line 533
    .line 534
    if-eqz v0, :cond_27

    .line 535
    .line 536
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutCountdown:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 537
    .line 538
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 539
    .line 540
    .line 541
    :cond_27
    and-long v15, v2, v36

    .line 542
    .line 543
    cmp-long v0, v15, v29

    .line 544
    .line 545
    if-eqz v0, :cond_28

    .line 546
    .line 547
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutCountdown:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 548
    .line 549
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->lineBirthday:Landroid/view/View;

    .line 553
    .line 554
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    :cond_28
    and-long v4, v2, v21

    .line 558
    .line 559
    cmp-long v0, v4, v29

    .line 560
    .line 561
    if-eqz v0, :cond_29

    .line 562
    .line 563
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->lineReminderSwitch:Landroid/view/View;

    .line 564
    .line 565
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mboundView9:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 569
    .line 570
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    :cond_29
    and-long v4, v2, v44

    .line 574
    .line 575
    cmp-long v0, v4, v29

    .line 576
    .line 577
    if-eqz v0, :cond_2a

    .line 578
    .line 579
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvCalendarClass:Landroidx/appcompat/widget/AppCompatTextView;

    .line 580
    .line 581
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    :cond_2a
    and-long v4, v2, v38

    .line 585
    .line 586
    cmp-long v0, v4, v29

    .line 587
    .line 588
    if-eqz v0, :cond_2b

    .line 589
    .line 590
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvCountDown:Landroidx/appcompat/widget/AppCompatTextView;

    .line 591
    .line 592
    invoke-static {v0, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    :cond_2b
    and-long v4, v2, v42

    .line 596
    .line 597
    cmp-long v0, v4, v29

    .line 598
    .line 599
    if-eqz v0, :cond_2c

    .line 600
    .line 601
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvReminder:Landroidx/appcompat/widget/AppCompatTextView;

    .line 602
    .line 603
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    :cond_2c
    and-long v4, v2, v25

    .line 607
    .line 608
    cmp-long v0, v4, v29

    .line 609
    .line 610
    if-eqz v0, :cond_2d

    .line 611
    .line 612
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvReminderLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 613
    .line 614
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 615
    .line 616
    .line 617
    :cond_2d
    const-wide/16 v4, 0x400

    .line 618
    .line 619
    and-long/2addr v4, v2

    .line 620
    cmp-long v0, v4, v29

    .line 621
    .line 622
    if-eqz v0, :cond_2e

    .line 623
    .line 624
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 625
    .line 626
    const v4, 0x7f070d6d

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v4}, Lmc/a;->i(Landroid/widget/TextView;I)V

    .line 630
    .line 631
    .line 632
    :cond_2e
    and-long v2, v2, v40

    .line 633
    .line 634
    cmp-long v0, v2, v29

    .line 635
    .line 636
    if-eqz v0, :cond_2f

    .line 637
    .line 638
    iget-object v0, v1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 639
    .line 640
    invoke-static {v0, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 641
    .line 642
    .line 643
    :cond_2f
    return-void

    .line 644
    :catchall_0
    move-exception v0

    .line 645
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 646
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x400

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->onChangeViewModelShowCountDown(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->onChangeViewModelCurrentCountDownType(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->onChangeViewModelMBeginTimeString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->onChangeViewModelMReminderString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->onChangeViewModelMBelongCalendarString(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->onChangeViewModelIsCountDownEnabled(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->onChangeViewModelReminderEnable(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->onChangeViewModelMIsForceReminderVisible(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->onChangeViewModelForceAlertEnable(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V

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

.method public setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x200

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBindingImpl;->mDirtyFlags:J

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
