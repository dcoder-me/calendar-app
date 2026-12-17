.class public Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;
.source "ActivityDefaultReminderWayBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView11:Landroid/widget/TextView;

.field private final mboundView5:Landroid/widget/TextView;

.field private final mboundView7:Landroid/widget/TextView;

.field private final mboundView8:Landroid/widget/LinearLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a00e2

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
    const v1, 0x7f0a0220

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
    const v1, 0x7f0a0738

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
    const v1, 0x7f0a0669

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
    const v1, 0x7f0a0a73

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
    const v1, 0x7f0a03bf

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
    const v1, 0x7f0a09d8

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
    const v1, 0x7f0a066b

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
    const v1, 0x7f0a0696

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
    const v1, 0x7f0a03c3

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
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x16

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 22

    const/16 v0, 0xc

    .line 2
    aget-object v0, p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coloros/calendar/widget/RadioButtonCenter;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/coloros/calendar/widget/RadioButtonCenter;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ScrollView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/ImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/android/calendar/ui/widget/ContentCustomSwitch;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/view/View;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/TextView;

    const/4 v3, 0x7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 3
    invoke-direct/range {v0 .. v21}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;Lcom/coloros/calendar/widget/RadioButtonCenter;Lcom/coloros/calendar/widget/RadioButtonCenter;Landroid/widget/ScrollView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/android/calendar/ui/widget/ContentCustomSwitch;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->checkForce:Lcom/coloros/calendar/widget/RadioButtonCenter;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->checkNormal:Lcom/coloros/calendar/widget/RadioButtonCenter;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->forceReminderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->forceReminderRing:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->generalReminderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xb

    .line 10
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mboundView11:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 12
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 14
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mboundView7:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 16
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mboundView8:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->normalReminderRing:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->openVibration:Lcom/android/calendar/ui/widget/ContentCustomSwitch;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 21
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 22
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelForceViewVisibility(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMForceRing(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsNormalReminderType(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsVibrationOpen(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMNormalRing(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMReminderSummary(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNormalViewVisibility(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->mViewModel:Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x1ff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v11, 0x190

    .line 19
    .line 20
    const-wide/16 v13, 0x188

    .line 21
    .line 22
    const-wide/16 v15, 0x184

    .line 23
    .line 24
    const-wide/16 v17, 0x182

    .line 25
    .line 26
    const-wide/16 v19, 0x180

    .line 27
    .line 28
    const-wide/16 v21, 0x181

    .line 29
    .line 30
    move-wide/from16 v23, v4

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v6, :cond_14

    .line 34
    .line 35
    and-long v25, v2, v21

    .line 36
    .line 37
    cmp-long v6, v25, v23

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getForceViewVisibility()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x0

    .line 49
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 50
    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Integer;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v6, 0x0

    .line 62
    :goto_1
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v6, v4

    .line 68
    :goto_2
    and-long v25, v2, v19

    .line 69
    .line 70
    cmp-long v25, v25, v23

    .line 71
    .line 72
    if-eqz v25, :cond_3

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMOnNormalItemClick()Lgw/b;

    .line 77
    .line 78
    .line 79
    move-result-object v25

    .line 80
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMOnForceItemClick()Lgw/b;

    .line 81
    .line 82
    .line 83
    move-result-object v26

    .line 84
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMOnNormalRingClick()Lgw/b;

    .line 85
    .line 86
    .line 87
    move-result-object v27

    .line 88
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMOnForceRingClick()Lgw/b;

    .line 89
    .line 90
    .line 91
    move-result-object v28

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v25, 0x0

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    :goto_3
    and-long v29, v2, v17

    .line 102
    .line 103
    cmp-long v29, v29, v23

    .line 104
    .line 105
    if-eqz v29, :cond_6

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getNormalViewVisibility()Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v29

    .line 113
    move-object/from16 v5, v29

    .line 114
    .line 115
    :goto_4
    const-wide/16 v30, 0x1c0

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    const/4 v5, 0x0

    .line 119
    goto :goto_4

    .line 120
    :goto_5
    const/4 v7, 0x1

    .line 121
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 122
    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/Integer;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    const/4 v5, 0x0

    .line 134
    :goto_6
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    goto :goto_7

    .line 139
    :cond_6
    const-wide/16 v30, 0x1c0

    .line 140
    .line 141
    move v5, v4

    .line 142
    :goto_7
    and-long v7, v2, v15

    .line 143
    .line 144
    cmp-long v7, v7, v23

    .line 145
    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMReminderSummary()Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_8

    .line 155
    :cond_7
    const/4 v7, 0x0

    .line 156
    :goto_8
    const/4 v8, 0x2

    .line 157
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_8
    const/4 v7, 0x0

    .line 170
    :goto_9
    and-long v32, v2, v13

    .line 171
    .line 172
    cmp-long v8, v32, v23

    .line 173
    .line 174
    if-eqz v8, :cond_a

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMNormalRing()Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    :goto_a
    const-wide/16 v32, 0x1a0

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_9
    const/4 v8, 0x0

    .line 186
    goto :goto_a

    .line 187
    :goto_b
    const/4 v9, 0x3

    .line 188
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 189
    .line 190
    .line 191
    if-eqz v8, :cond_b

    .line 192
    .line 193
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_a
    const-wide/16 v32, 0x1a0

    .line 201
    .line 202
    :cond_b
    const/4 v8, 0x0

    .line 203
    :goto_c
    and-long v9, v2, v11

    .line 204
    .line 205
    cmp-long v9, v9, v23

    .line 206
    .line 207
    if-eqz v9, :cond_e

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMIsVibrationOpen()Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    goto :goto_d

    .line 216
    :cond_c
    const/4 v9, 0x0

    .line 217
    :goto_d
    const/4 v10, 0x4

    .line 218
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 219
    .line 220
    .line 221
    if-eqz v9, :cond_d

    .line 222
    .line 223
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ljava/lang/Boolean;

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_d
    const/4 v9, 0x0

    .line 231
    :goto_e
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    goto :goto_f

    .line 236
    :cond_e
    move v9, v4

    .line 237
    :goto_f
    and-long v34, v2, v32

    .line 238
    .line 239
    cmp-long v10, v34, v23

    .line 240
    .line 241
    if-eqz v10, :cond_11

    .line 242
    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMIsNormalReminderType()Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    :goto_10
    move-wide/from16 v34, v11

    .line 250
    .line 251
    goto :goto_11

    .line 252
    :cond_f
    const/4 v10, 0x0

    .line 253
    goto :goto_10

    .line 254
    :goto_11
    const/4 v11, 0x5

    .line 255
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 256
    .line 257
    .line 258
    if-eqz v10, :cond_10

    .line 259
    .line 260
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Ljava/lang/Boolean;

    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_10
    const/4 v10, 0x0

    .line 268
    :goto_12
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    xor-int/lit8 v11, v10, 0x1

    .line 273
    .line 274
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    goto :goto_13

    .line 283
    :cond_11
    move-wide/from16 v34, v11

    .line 284
    .line 285
    move v10, v4

    .line 286
    move v11, v10

    .line 287
    :goto_13
    and-long v36, v2, v30

    .line 288
    .line 289
    cmp-long v12, v36, v23

    .line 290
    .line 291
    if-eqz v12, :cond_13

    .line 292
    .line 293
    if-eqz v0, :cond_12

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;->getMForceRing()Landroidx/lifecycle/MutableLiveData;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_14

    .line 300
    :cond_12
    const/4 v0, 0x0

    .line 301
    :goto_14
    const/4 v12, 0x6

    .line 302
    invoke-virtual {v1, v12, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 303
    .line 304
    .line 305
    if-eqz v0, :cond_13

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/String;

    .line 312
    .line 313
    move v12, v6

    .line 314
    move-object/from16 v6, v25

    .line 315
    .line 316
    move-object/from16 v38, v8

    .line 317
    .line 318
    move-object v8, v0

    .line 319
    move-object/from16 v0, v28

    .line 320
    .line 321
    move/from16 v39, v11

    .line 322
    .line 323
    move v11, v5

    .line 324
    move-object/from16 v5, v26

    .line 325
    .line 326
    move-wide/from16 v25, v13

    .line 327
    .line 328
    move v13, v9

    .line 329
    move v14, v10

    .line 330
    move-object v9, v7

    .line 331
    move-object/from16 v10, v38

    .line 332
    .line 333
    move-object/from16 v7, v27

    .line 334
    .line 335
    move-wide/from16 v27, v15

    .line 336
    .line 337
    move/from16 v15, v39

    .line 338
    .line 339
    goto :goto_15

    .line 340
    :cond_13
    move v12, v6

    .line 341
    move-object/from16 v6, v25

    .line 342
    .line 343
    move-object/from16 v0, v28

    .line 344
    .line 345
    move/from16 v38, v11

    .line 346
    .line 347
    move v11, v5

    .line 348
    move-object/from16 v5, v26

    .line 349
    .line 350
    move-wide/from16 v25, v13

    .line 351
    .line 352
    move v13, v9

    .line 353
    move v14, v10

    .line 354
    move-object v9, v7

    .line 355
    move-object v10, v8

    .line 356
    move-object/from16 v7, v27

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    move-wide/from16 v27, v15

    .line 360
    .line 361
    move/from16 v15, v38

    .line 362
    .line 363
    goto :goto_15

    .line 364
    :cond_14
    move-wide/from16 v34, v11

    .line 365
    .line 366
    const-wide/16 v30, 0x1c0

    .line 367
    .line 368
    const-wide/16 v32, 0x1a0

    .line 369
    .line 370
    move v11, v4

    .line 371
    move v12, v11

    .line 372
    move-wide/from16 v25, v13

    .line 373
    .line 374
    move-wide/from16 v27, v15

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    move v13, v12

    .line 384
    move v14, v13

    .line 385
    move v15, v14

    .line 386
    :goto_15
    and-long v32, v2, v32

    .line 387
    .line 388
    cmp-long v16, v32, v23

    .line 389
    .line 390
    if-eqz v16, :cond_15

    .line 391
    .line 392
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->checkForce:Lcom/coloros/calendar/widget/RadioButtonCenter;

    .line 393
    .line 394
    invoke-static {v4, v15}, Ld1/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->checkNormal:Lcom/coloros/calendar/widget/RadioButtonCenter;

    .line 398
    .line 399
    invoke-static {v4, v14}, Ld1/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 400
    .line 401
    .line 402
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->forceReminderLayout:Landroid/widget/LinearLayout;

    .line 403
    .line 404
    invoke-static {v4, v15}, Loc/e;->t(Landroid/view/View;Z)V

    .line 405
    .line 406
    .line 407
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->generalReminderLayout:Landroid/widget/LinearLayout;

    .line 408
    .line 409
    invoke-static {v4, v14}, Loc/e;->t(Landroid/view/View;Z)V

    .line 410
    .line 411
    .line 412
    :cond_15
    and-long v14, v2, v19

    .line 413
    .line 414
    cmp-long v4, v14, v23

    .line 415
    .line 416
    if-eqz v4, :cond_16

    .line 417
    .line 418
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->forceReminderLayout:Landroid/widget/LinearLayout;

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    invoke-static {v4, v5, v14}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->forceReminderRing:Landroid/widget/LinearLayout;

    .line 425
    .line 426
    invoke-static {v4, v0, v14}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->generalReminderLayout:Landroid/widget/LinearLayout;

    .line 430
    .line 431
    invoke-static {v0, v6, v14}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->normalReminderRing:Landroid/widget/LinearLayout;

    .line 435
    .line 436
    invoke-static {v0, v7, v14}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 437
    .line 438
    .line 439
    :cond_16
    and-long v4, v2, v30

    .line 440
    .line 441
    cmp-long v0, v4, v23

    .line 442
    .line 443
    if-eqz v0, :cond_17

    .line 444
    .line 445
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mboundView11:Landroid/widget/TextView;

    .line 446
    .line 447
    invoke-static {v0, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    :cond_17
    and-long v4, v2, v27

    .line 451
    .line 452
    cmp-long v0, v4, v23

    .line 453
    .line 454
    if-eqz v0, :cond_18

    .line 455
    .line 456
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 457
    .line 458
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    :cond_18
    and-long v4, v2, v25

    .line 462
    .line 463
    cmp-long v0, v4, v23

    .line 464
    .line 465
    if-eqz v0, :cond_19

    .line 466
    .line 467
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mboundView7:Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-static {v0, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    :cond_19
    and-long v4, v2, v21

    .line 473
    .line 474
    cmp-long v0, v4, v23

    .line 475
    .line 476
    if-eqz v0, :cond_1a

    .line 477
    .line 478
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mboundView8:Landroid/widget/LinearLayout;

    .line 479
    .line 480
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    :cond_1a
    and-long v4, v2, v17

    .line 484
    .line 485
    cmp-long v0, v4, v23

    .line 486
    .line 487
    if-eqz v0, :cond_1b

    .line 488
    .line 489
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->normalReminderRing:Landroid/widget/LinearLayout;

    .line 490
    .line 491
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    :cond_1b
    and-long v2, v2, v34

    .line 495
    .line 496
    cmp-long v0, v2, v23

    .line 497
    .line 498
    if-eqz v0, :cond_1c

    .line 499
    .line 500
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->openVibration:Lcom/android/calendar/ui/widget/ContentCustomSwitch;

    .line 501
    .line 502
    invoke-static {v0, v13}, Lfc/a;->a(Lcom/android/calendar/ui/widget/ContentCustomSwitch;Z)V

    .line 503
    .line 504
    .line 505
    :cond_1c
    return-void

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 508
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x100

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->onChangeViewModelMForceRing(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->onChangeViewModelMIsNormalReminderType(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->onChangeViewModelMIsVibrationOpen(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->onChangeViewModelMNormalRing(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->onChangeViewModelMReminderSummary(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->onChangeViewModelNormalViewVisibility(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->onChangeViewModelForceViewVisibility(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->setViewModel(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V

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

.method public setViewModel(Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBinding;->mViewModel:Lcom/coloros/calendar/app/settings/reminderway/DefaultReminderWayViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x80

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityDefaultReminderWayBindingImpl;->mDirtyFlags:J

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
