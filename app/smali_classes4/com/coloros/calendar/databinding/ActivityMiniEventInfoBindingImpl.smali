.class public Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;
.source "ActivityMiniEventInfoBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView8:Lcom/coloros/calendar/widget/RoundLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$i;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    .line 9
    .line 10
    const-string v1, "mini_part_event_info_header"

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    filled-new-array {v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f0d02be

    .line 23
    .line 24
    .line 25
    filled-new-array {v3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$i;->a(I[Ljava/lang/String;[I[I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/util/SparseIntArray;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 39
    .line 40
    const v1, 0x7f0a076a

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x13

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a091d

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x14

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a08d5

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x15

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0220

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x16

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a05b1

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x17

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a0541

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x18

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a0317

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x19

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a02cb

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x1a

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
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1b

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 30

    const/16 v0, 0x16

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/android/calendar/customviews/ReboundScrollView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coui/appcompat/button/COUIButton;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/coui/appcompat/button/COUIButton;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/ImageView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/android/calendar/customviews/ProgressDivider;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/widget/ImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/widget/TextView;

    const/16 v3, 0xd

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v29}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/customviews/ReboundScrollView;Lcom/coui/appcompat/button/COUIButton;Lcom/android/calendar/ui/widget/CustomLinkedEditText;Landroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/customviews/ProgressDivider;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->descGroup:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->etLocation:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->eventInfoRootView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->header:Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->jumpMeetingApp:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->jumpMeetingApp2:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 12
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mboundView8:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppIcon2:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppName2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingLayout2:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->navigationTool:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->weatherIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->weatherInfo:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 24
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeHeader(Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDescription(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/text/Spanned;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelDuringMeeting(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelImageMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelLocation(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNameMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowDescription(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowLocation(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowMeetingView(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowNavigationTool(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowWeather(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelWeatherInfo(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelWeatherInfoIcon(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x7eff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v15, 0x6080

    .line 19
    .line 20
    const-wide/16 v17, 0x6040

    .line 21
    .line 22
    const-wide/16 v19, 0x6020

    .line 23
    .line 24
    const-wide/16 v21, 0x6010

    .line 25
    .line 26
    const-wide/16 v23, 0x6008

    .line 27
    .line 28
    const-wide/16 v25, 0x6004

    .line 29
    .line 30
    const-wide/16 v27, 0x6002

    .line 31
    .line 32
    const-wide/16 v29, 0x6001

    .line 33
    .line 34
    const-wide/16 v31, 0x6a00

    .line 35
    .line 36
    move-wide/from16 v33, v4

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v6, :cond_27

    .line 40
    .line 41
    and-long v35, v2, v29

    .line 42
    .line 43
    cmp-long v6, v35, v33

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNavigationTool()Lkotlinx/coroutines/flow/x0;

    .line 51
    .line 52
    .line 53
    move-result-object v36

    .line 54
    move-object/from16 v7, v36

    .line 55
    .line 56
    :goto_0
    const-wide/16 v36, 0x6000

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v7, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-static {v1, v4, v7}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 62
    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-interface {v7}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const/4 v7, 0x0

    .line 74
    :goto_2
    if-eqz v7, :cond_2

    .line 75
    .line 76
    move v8, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move v8, v4

    .line 79
    :goto_3
    if-eqz v6, :cond_5

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    const-wide/32 v38, 0x40000

    .line 84
    .line 85
    .line 86
    :goto_4
    or-long v2, v2, v38

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_3
    const-wide/32 v38, 0x20000

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const-wide/16 v36, 0x6000

    .line 94
    .line 95
    move v8, v4

    .line 96
    const/4 v7, 0x0

    .line 97
    :cond_5
    :goto_5
    and-long v38, v2, v27

    .line 98
    .line 99
    cmp-long v6, v38, v33

    .line 100
    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowWeather()Lkotlinx/coroutines/flow/x0;

    .line 106
    .line 107
    .line 108
    move-result-object v38

    .line 109
    move-object/from16 v9, v38

    .line 110
    .line 111
    :goto_6
    const-wide/16 v38, 0x7000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_6
    const/4 v9, 0x0

    .line 115
    goto :goto_6

    .line 116
    :goto_7
    invoke-static {v1, v5, v9}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 117
    .line 118
    .line 119
    if-eqz v9, :cond_7

    .line 120
    .line 121
    invoke-interface {v9}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/Boolean;

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_7
    const/4 v9, 0x0

    .line 129
    :goto_8
    if-eqz v9, :cond_8

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_8
    move v5, v4

    .line 133
    :goto_9
    if-eqz v6, :cond_b

    .line 134
    .line 135
    if-eqz v5, :cond_9

    .line 136
    .line 137
    const-wide/32 v40, 0x10000

    .line 138
    .line 139
    .line 140
    :goto_a
    or-long v2, v2, v40

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_9
    const-wide/32 v40, 0x8000

    .line 144
    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_a
    const-wide/16 v38, 0x7000

    .line 148
    .line 149
    move v5, v4

    .line 150
    const/4 v9, 0x0

    .line 151
    :cond_b
    :goto_b
    and-long v40, v2, v25

    .line 152
    .line 153
    cmp-long v6, v40, v33

    .line 154
    .line 155
    if-eqz v6, :cond_d

    .line 156
    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getWeatherInfo()Lkotlinx/coroutines/flow/x0;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_c

    .line 164
    :cond_c
    const/4 v6, 0x0

    .line 165
    :goto_c
    const/4 v10, 0x2

    .line 166
    invoke-static {v1, v10, v6}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_d

    .line 170
    .line 171
    invoke-interface {v6}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_d
    const/4 v6, 0x0

    .line 179
    :goto_d
    and-long v40, v2, v23

    .line 180
    .line 181
    cmp-long v10, v40, v33

    .line 182
    .line 183
    if-eqz v10, :cond_f

    .line 184
    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNameMeetingApp()Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    :goto_e
    const-wide/32 v40, 0x4100000

    .line 192
    .line 193
    .line 194
    goto :goto_f

    .line 195
    :cond_e
    const/4 v10, 0x0

    .line 196
    goto :goto_e

    .line 197
    :goto_f
    const/4 v11, 0x3

    .line 198
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 199
    .line 200
    .line 201
    if-eqz v10, :cond_10

    .line 202
    .line 203
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_10

    .line 210
    :cond_f
    const-wide/32 v40, 0x4100000

    .line 211
    .line 212
    .line 213
    :cond_10
    const/4 v10, 0x0

    .line 214
    :goto_10
    and-long v11, v2, v21

    .line 215
    .line 216
    cmp-long v11, v11, v33

    .line 217
    .line 218
    if-eqz v11, :cond_13

    .line 219
    .line 220
    if-eqz v0, :cond_11

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getWeatherInfoIcon()Lkotlinx/coroutines/flow/x0;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    goto :goto_11

    .line 227
    :cond_11
    const/4 v11, 0x0

    .line 228
    :goto_11
    const/4 v12, 0x4

    .line 229
    invoke-static {v1, v12, v11}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 230
    .line 231
    .line 232
    if-eqz v11, :cond_12

    .line 233
    .line 234
    invoke-interface {v11}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Ljava/lang/Integer;

    .line 239
    .line 240
    goto :goto_12

    .line 241
    :cond_12
    const/4 v11, 0x0

    .line 242
    :goto_12
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    goto :goto_13

    .line 247
    :cond_13
    move v11, v4

    .line 248
    :goto_13
    and-long v42, v2, v19

    .line 249
    .line 250
    cmp-long v12, v42, v33

    .line 251
    .line 252
    if-eqz v12, :cond_16

    .line 253
    .line 254
    if-eqz v0, :cond_14

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDescription()Landroidx/lifecycle/MutableLiveData;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    :goto_14
    const-wide/16 v42, 0x6400

    .line 261
    .line 262
    goto :goto_15

    .line 263
    :cond_14
    const/4 v12, 0x0

    .line 264
    goto :goto_14

    .line 265
    :goto_15
    const/4 v13, 0x5

    .line 266
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 267
    .line 268
    .line 269
    if-eqz v12, :cond_15

    .line 270
    .line 271
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Ljava/lang/Integer;

    .line 276
    .line 277
    goto :goto_16

    .line 278
    :cond_15
    const/4 v12, 0x0

    .line 279
    :goto_16
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    goto :goto_17

    .line 284
    :cond_16
    const-wide/16 v42, 0x6400

    .line 285
    .line 286
    move v12, v4

    .line 287
    :goto_17
    and-long v13, v2, v17

    .line 288
    .line 289
    cmp-long v13, v13, v33

    .line 290
    .line 291
    if-eqz v13, :cond_18

    .line 292
    .line 293
    if-eqz v0, :cond_17

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getDescription()Landroidx/lifecycle/MutableLiveData;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    goto :goto_18

    .line 300
    :cond_17
    const/4 v13, 0x0

    .line 301
    :goto_18
    const/4 v14, 0x6

    .line 302
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 303
    .line 304
    .line 305
    if-eqz v13, :cond_18

    .line 306
    .line 307
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    check-cast v13, Landroid/text/Spanned;

    .line 312
    .line 313
    goto :goto_19

    .line 314
    :cond_18
    const/4 v13, 0x0

    .line 315
    :goto_19
    and-long v44, v2, v15

    .line 316
    .line 317
    cmp-long v14, v44, v33

    .line 318
    .line 319
    if-eqz v14, :cond_1a

    .line 320
    .line 321
    if-eqz v0, :cond_19

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLocation()Landroidx/lifecycle/MutableLiveData;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    :goto_1a
    move-wide/from16 v44, v15

    .line 328
    .line 329
    goto :goto_1b

    .line 330
    :cond_19
    const/4 v14, 0x0

    .line 331
    goto :goto_1a

    .line 332
    :goto_1b
    const/4 v15, 0x7

    .line 333
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 334
    .line 335
    .line 336
    if-eqz v14, :cond_1b

    .line 337
    .line 338
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    check-cast v14, Ljava/lang/String;

    .line 343
    .line 344
    goto :goto_1c

    .line 345
    :cond_1a
    move-wide/from16 v44, v15

    .line 346
    .line 347
    :cond_1b
    const/4 v14, 0x0

    .line 348
    :goto_1c
    and-long v15, v2, v42

    .line 349
    .line 350
    cmp-long v15, v15, v33

    .line 351
    .line 352
    if-eqz v15, :cond_1d

    .line 353
    .line 354
    if-eqz v0, :cond_1c

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getImageMeetingApp()Landroidx/lifecycle/MutableLiveData;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    goto :goto_1d

    .line 361
    :cond_1c
    const/4 v15, 0x0

    .line 362
    :goto_1d
    const/16 v4, 0xa

    .line 363
    .line 364
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 365
    .line 366
    .line 367
    if-eqz v15, :cond_1d

    .line 368
    .line 369
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    goto :goto_1e

    .line 376
    :cond_1d
    const/4 v4, 0x0

    .line 377
    :goto_1e
    and-long v46, v2, v31

    .line 378
    .line 379
    cmp-long v15, v46, v33

    .line 380
    .line 381
    if-eqz v15, :cond_22

    .line 382
    .line 383
    if-eqz v0, :cond_1e

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowMeetingView()Landroidx/lifecycle/MutableLiveData;

    .line 386
    .line 387
    .line 388
    move-result-object v46

    .line 389
    move-wide/from16 v52, v2

    .line 390
    .line 391
    move-object/from16 v2, v46

    .line 392
    .line 393
    move-wide/from16 v46, v52

    .line 394
    .line 395
    goto :goto_1f

    .line 396
    :cond_1e
    move-wide/from16 v46, v2

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    :goto_1f
    const/16 v3, 0xb

    .line 400
    .line 401
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 402
    .line 403
    .line 404
    if-eqz v2, :cond_1f

    .line 405
    .line 406
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljava/lang/Boolean;

    .line 411
    .line 412
    goto :goto_20

    .line 413
    :cond_1f
    const/4 v2, 0x0

    .line 414
    :goto_20
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v15, :cond_20

    .line 419
    .line 420
    if-eqz v2, :cond_21

    .line 421
    .line 422
    or-long v46, v46, v40

    .line 423
    .line 424
    :cond_20
    :goto_21
    move v15, v2

    .line 425
    move-wide/from16 v2, v46

    .line 426
    .line 427
    goto :goto_22

    .line 428
    :cond_21
    const-wide/32 v48, 0x2080000

    .line 429
    .line 430
    .line 431
    or-long v46, v46, v48

    .line 432
    .line 433
    goto :goto_21

    .line 434
    :cond_22
    move-wide/from16 v46, v2

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    :goto_22
    and-long v46, v2, v38

    .line 438
    .line 439
    cmp-long v46, v46, v33

    .line 440
    .line 441
    if-eqz v46, :cond_24

    .line 442
    .line 443
    if-eqz v0, :cond_23

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowLocation()Lkotlinx/coroutines/flow/x0;

    .line 446
    .line 447
    .line 448
    move-result-object v46

    .line 449
    move-wide/from16 v52, v2

    .line 450
    .line 451
    move-object/from16 v2, v46

    .line 452
    .line 453
    move-wide/from16 v46, v52

    .line 454
    .line 455
    goto :goto_23

    .line 456
    :cond_23
    move-wide/from16 v46, v2

    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    :goto_23
    const/16 v3, 0xc

    .line 460
    .line 461
    invoke-static {v1, v3, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 462
    .line 463
    .line 464
    if-eqz v2, :cond_25

    .line 465
    .line 466
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/Boolean;

    .line 471
    .line 472
    goto :goto_24

    .line 473
    :cond_24
    move-wide/from16 v46, v2

    .line 474
    .line 475
    :cond_25
    const/4 v2, 0x0

    .line 476
    :goto_24
    and-long v48, v46, v36

    .line 477
    .line 478
    cmp-long v3, v48, v33

    .line 479
    .line 480
    if-eqz v3, :cond_26

    .line 481
    .line 482
    if-eqz v0, :cond_26

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnGotoMeetingClick()Lgw/b;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnSuperLinkClickCommand()Lgw/b;

    .line 489
    .line 490
    .line 491
    move-result-object v48

    .line 492
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnWeatherClick()Lgw/b;

    .line 493
    .line 494
    .line 495
    move-result-object v49

    .line 496
    move-object/from16 v52, v4

    .line 497
    .line 498
    move-object v4, v2

    .line 499
    move-object v2, v14

    .line 500
    move v14, v12

    .line 501
    move-object v12, v10

    .line 502
    move v10, v8

    .line 503
    move-object v8, v6

    .line 504
    move-object/from16 v6, v52

    .line 505
    .line 506
    move/from16 v52, v5

    .line 507
    .line 508
    move-object v5, v3

    .line 509
    move-object/from16 v3, v48

    .line 510
    .line 511
    move/from16 v48, v15

    .line 512
    .line 513
    move-object v15, v13

    .line 514
    move v13, v11

    .line 515
    move-object v11, v9

    .line 516
    move-object v9, v7

    .line 517
    move-object/from16 v7, v49

    .line 518
    .line 519
    move/from16 v49, v52

    .line 520
    .line 521
    goto :goto_25

    .line 522
    :cond_26
    move-object v3, v4

    .line 523
    move-object v4, v2

    .line 524
    move-object v2, v14

    .line 525
    move v14, v12

    .line 526
    move-object v12, v10

    .line 527
    move v10, v8

    .line 528
    move-object v8, v6

    .line 529
    move-object v6, v3

    .line 530
    move/from16 v49, v5

    .line 531
    .line 532
    move/from16 v48, v15

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v5, 0x0

    .line 536
    move-object v15, v13

    .line 537
    move v13, v11

    .line 538
    move-object v11, v9

    .line 539
    move-object v9, v7

    .line 540
    const/4 v7, 0x0

    .line 541
    goto :goto_25

    .line 542
    :cond_27
    move-wide/from16 v44, v15

    .line 543
    .line 544
    const-wide/16 v36, 0x6000

    .line 545
    .line 546
    const-wide/16 v38, 0x7000

    .line 547
    .line 548
    const-wide/32 v40, 0x4100000

    .line 549
    .line 550
    .line 551
    const-wide/16 v42, 0x6400

    .line 552
    .line 553
    move-wide/from16 v46, v2

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    const/4 v3, 0x0

    .line 557
    const/4 v4, 0x0

    .line 558
    const/4 v5, 0x0

    .line 559
    const/4 v6, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    const/4 v9, 0x0

    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v11, 0x0

    .line 565
    const/4 v12, 0x0

    .line 566
    const/4 v13, 0x0

    .line 567
    const/4 v14, 0x0

    .line 568
    const/4 v15, 0x0

    .line 569
    const/16 v48, 0x0

    .line 570
    .line 571
    const/16 v49, 0x0

    .line 572
    .line 573
    :goto_25
    and-long v50, v46, v27

    .line 574
    .line 575
    cmp-long v50, v50, v33

    .line 576
    .line 577
    if-eqz v50, :cond_29

    .line 578
    .line 579
    if-eqz v49, :cond_28

    .line 580
    .line 581
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    goto :goto_26

    .line 586
    :cond_28
    const/4 v11, 0x0

    .line 587
    :goto_26
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    goto :goto_27

    .line 592
    :cond_29
    const/4 v11, 0x0

    .line 593
    :goto_27
    and-long v49, v46, v29

    .line 594
    .line 595
    cmp-long v49, v49, v33

    .line 596
    .line 597
    if-eqz v49, :cond_2b

    .line 598
    .line 599
    if-eqz v10, :cond_2a

    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    goto :goto_28

    .line 606
    :cond_2a
    const/4 v9, 0x0

    .line 607
    :goto_28
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    goto :goto_29

    .line 612
    :cond_2b
    const/4 v9, 0x0

    .line 613
    :goto_29
    and-long v40, v46, v40

    .line 614
    .line 615
    cmp-long v10, v40, v33

    .line 616
    .line 617
    if-eqz v10, :cond_2f

    .line 618
    .line 619
    if-eqz v0, :cond_2c

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getDuringMeeting()Landroidx/lifecycle/MutableLiveData;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    :goto_2a
    move-object/from16 v40, v8

    .line 626
    .line 627
    goto :goto_2b

    .line 628
    :cond_2c
    const/4 v10, 0x0

    .line 629
    goto :goto_2a

    .line 630
    :goto_2b
    const/16 v8, 0x9

    .line 631
    .line 632
    invoke-virtual {v1, v8, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 633
    .line 634
    .line 635
    if-eqz v10, :cond_2d

    .line 636
    .line 637
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    check-cast v8, Ljava/lang/Boolean;

    .line 642
    .line 643
    move-object/from16 v35, v8

    .line 644
    .line 645
    goto :goto_2c

    .line 646
    :cond_2d
    const/16 v35, 0x0

    .line 647
    .line 648
    :goto_2c
    invoke-static/range {v35 .. v35}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    const-wide/32 v49, 0x100000

    .line 653
    .line 654
    .line 655
    and-long v49, v46, v49

    .line 656
    .line 657
    cmp-long v10, v49, v33

    .line 658
    .line 659
    if-eqz v10, :cond_2e

    .line 660
    .line 661
    xor-int/lit8 v10, v8, 0x1

    .line 662
    .line 663
    goto :goto_2e

    .line 664
    :cond_2e
    :goto_2d
    const/4 v10, 0x0

    .line 665
    goto :goto_2e

    .line 666
    :cond_2f
    move-object/from16 v40, v8

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    goto :goto_2d

    .line 670
    :goto_2e
    and-long v49, v46, v31

    .line 671
    .line 672
    cmp-long v35, v49, v33

    .line 673
    .line 674
    if-eqz v35, :cond_38

    .line 675
    .line 676
    if-eqz v48, :cond_30

    .line 677
    .line 678
    goto :goto_2f

    .line 679
    :cond_30
    const/4 v10, 0x0

    .line 680
    :goto_2f
    if-eqz v48, :cond_31

    .line 681
    .line 682
    goto :goto_30

    .line 683
    :cond_31
    const/4 v8, 0x0

    .line 684
    :goto_30
    if-eqz v35, :cond_33

    .line 685
    .line 686
    if-eqz v10, :cond_32

    .line 687
    .line 688
    const-wide/32 v48, 0x1000000

    .line 689
    .line 690
    .line 691
    :goto_31
    or-long v46, v46, v48

    .line 692
    .line 693
    goto :goto_32

    .line 694
    :cond_32
    const-wide/32 v48, 0x800000

    .line 695
    .line 696
    .line 697
    goto :goto_31

    .line 698
    :cond_33
    :goto_32
    and-long v48, v46, v31

    .line 699
    .line 700
    cmp-long v35, v48, v33

    .line 701
    .line 702
    if-eqz v35, :cond_35

    .line 703
    .line 704
    if-eqz v8, :cond_34

    .line 705
    .line 706
    const-wide/32 v48, 0x400000

    .line 707
    .line 708
    .line 709
    :goto_33
    or-long v46, v46, v48

    .line 710
    .line 711
    goto :goto_34

    .line 712
    :cond_34
    const-wide/32 v48, 0x200000

    .line 713
    .line 714
    .line 715
    goto :goto_33

    .line 716
    :cond_35
    :goto_34
    const/16 v35, 0x8

    .line 717
    .line 718
    if-eqz v10, :cond_36

    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    goto :goto_35

    .line 722
    :cond_36
    move/from16 v10, v35

    .line 723
    .line 724
    :goto_35
    if-eqz v8, :cond_37

    .line 725
    .line 726
    const/16 v35, 0x0

    .line 727
    .line 728
    :cond_37
    move/from16 v8, v35

    .line 729
    .line 730
    goto :goto_36

    .line 731
    :cond_38
    const/4 v8, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    :goto_36
    and-long v17, v46, v17

    .line 734
    .line 735
    cmp-long v17, v17, v33

    .line 736
    .line 737
    if-eqz v17, :cond_39

    .line 738
    .line 739
    move/from16 v17, v13

    .line 740
    .line 741
    iget-object v13, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    .line 742
    .line 743
    invoke-static {v13, v15}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    goto :goto_37

    .line 747
    :cond_39
    move/from16 v17, v13

    .line 748
    .line 749
    :goto_37
    and-long v35, v46, v36

    .line 750
    .line 751
    cmp-long v13, v35, v33

    .line 752
    .line 753
    if-eqz v13, :cond_3a

    .line 754
    .line 755
    iget-object v13, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    .line 756
    .line 757
    invoke-static {v13, v3}, Lhc/b;->b(Lcom/android/calendar/ui/widget/CustomLinkedEditText;Lgw/b;)V

    .line 758
    .line 759
    .line 760
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->header:Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    .line 761
    .line 762
    invoke-virtual {v3, v0}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->jumpMeetingApp:Lcom/coui/appcompat/button/COUIButton;

    .line 766
    .line 767
    const/4 v3, 0x0

    .line 768
    invoke-static {v0, v5, v3}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->jumpMeetingApp2:Lcom/coui/appcompat/button/COUIButton;

    .line 772
    .line 773
    invoke-static {v0, v5, v3}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mboundView8:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 777
    .line 778
    invoke-static {v0, v7}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 779
    .line 780
    .line 781
    :cond_3a
    and-long v15, v46, v19

    .line 782
    .line 783
    cmp-long v0, v15, v33

    .line 784
    .line 785
    if-eqz v0, :cond_3b

    .line 786
    .line 787
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->descGroup:Landroid/widget/LinearLayout;

    .line 788
    .line 789
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 790
    .line 791
    .line 792
    :cond_3b
    and-long v13, v46, v44

    .line 793
    .line 794
    cmp-long v0, v13, v33

    .line 795
    .line 796
    if-eqz v0, :cond_3c

    .line 797
    .line 798
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->etLocation:Landroid/widget/TextView;

    .line 799
    .line 800
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    :cond_3c
    and-long v2, v46, v38

    .line 804
    .line 805
    cmp-long v0, v2, v33

    .line 806
    .line 807
    if-eqz v0, :cond_3d

    .line 808
    .line 809
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 810
    .line 811
    invoke-static {v0, v4}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 812
    .line 813
    .line 814
    :cond_3d
    and-long v2, v46, v27

    .line 815
    .line 816
    cmp-long v0, v2, v33

    .line 817
    .line 818
    if-eqz v0, :cond_3e

    .line 819
    .line 820
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mboundView8:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 821
    .line 822
    invoke-static {v0, v11}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 823
    .line 824
    .line 825
    :cond_3e
    and-long v2, v46, v42

    .line 826
    .line 827
    cmp-long v0, v2, v33

    .line 828
    .line 829
    if-eqz v0, :cond_3f

    .line 830
    .line 831
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppIcon:Landroid/widget/ImageView;

    .line 832
    .line 833
    invoke-static {v0, v6}, Ld1/c;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppIcon2:Landroid/widget/ImageView;

    .line 837
    .line 838
    invoke-static {v0, v6}, Ld1/c;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 839
    .line 840
    .line 841
    :cond_3f
    and-long v2, v46, v23

    .line 842
    .line 843
    cmp-long v0, v2, v33

    .line 844
    .line 845
    if-eqz v0, :cond_40

    .line 846
    .line 847
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppName:Landroid/widget/TextView;

    .line 848
    .line 849
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppName2:Landroid/widget/TextView;

    .line 853
    .line 854
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    :cond_40
    and-long v2, v46, v31

    .line 858
    .line 859
    cmp-long v0, v2, v33

    .line 860
    .line 861
    if-eqz v0, :cond_41

    .line 862
    .line 863
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 864
    .line 865
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 866
    .line 867
    .line 868
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingLayout2:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 869
    .line 870
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 871
    .line 872
    .line 873
    :cond_41
    and-long v2, v46, v29

    .line 874
    .line 875
    cmp-long v0, v2, v33

    .line 876
    .line 877
    if-eqz v0, :cond_42

    .line 878
    .line 879
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->navigationTool:Landroid/widget/LinearLayout;

    .line 880
    .line 881
    invoke-static {v0, v9}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 882
    .line 883
    .line 884
    :cond_42
    and-long v2, v46, v21

    .line 885
    .line 886
    cmp-long v0, v2, v33

    .line 887
    .line 888
    if-eqz v0, :cond_43

    .line 889
    .line 890
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->weatherIcon:Landroid/widget/ImageView;

    .line 891
    .line 892
    move/from16 v11, v17

    .line 893
    .line 894
    invoke-static {v0, v11}, Lgc/a;->b(Landroid/widget/ImageView;I)V

    .line 895
    .line 896
    .line 897
    :cond_43
    and-long v2, v46, v25

    .line 898
    .line 899
    cmp-long v0, v2, v33

    .line 900
    .line 901
    if-eqz v0, :cond_44

    .line 902
    .line 903
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->weatherInfo:Landroid/widget/TextView;

    .line 904
    .line 905
    move-object/from16 v6, v40

    .line 906
    .line 907
    invoke-static {v0, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 908
    .line 909
    .line 910
    :cond_44
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->header:Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    .line 911
    .line 912
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :catchall_0
    move-exception v0

    .line 917
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 918
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->header:Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x4000

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->header:Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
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
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelShowLocation(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelShowMeetingView(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelImageMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelDuringMeeting(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeHeader(Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelLocation(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelDescription(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelShowDescription(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelWeatherInfoIcon(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelNameMeetingApp(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_a
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 77
    .line 78
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelWeatherInfo(Lkotlinx/coroutines/flow/x0;I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_b
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 84
    .line 85
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelShowWeather(Lkotlinx/coroutines/flow/x0;I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_c
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 91
    .line 92
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->onChangeViewModelShowNavigationTool(Lkotlinx/coroutines/flow/x0;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->header:Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;)V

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

.method public setViewModel(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2000

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBindingImpl;->mDirtyFlags:J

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
