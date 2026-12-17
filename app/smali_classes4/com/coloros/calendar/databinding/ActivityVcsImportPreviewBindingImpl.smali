.class public Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;
.source "ActivityVcsImportPreviewBindingImpl.java"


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a00e2

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xf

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
    const/16 v2, 0x10

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0357

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a05b2

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a054b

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
    const v1, 0x7f0a0163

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
    const v1, 0x7f0a0168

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
    const v1, 0x7f0a054c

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
    const v1, 0x7f0a016b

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
    const v1, 0x7f0a0164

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
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x19

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 29

    const/16 v0, 0xf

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
    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/coloros/calendar/widget/CircleView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/coloros/calendar/widget/TouchLinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/widget/TextView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/view/View;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/widget/TextView;

    const/16 v3, 0x15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 3
    invoke-direct/range {v0 .. v28}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/coloros/calendar/widget/CircleView;Lcom/android/calendar/ui/widget/CustomLinkedEditText;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/coloros/calendar/widget/TouchLinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->calendar:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->descGroup:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->etLocation:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventCityGmt:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventDate:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localCity:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localDate:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 20
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelBelongCalendar(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x80000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelCalendarColor(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelEventCityAndGmt(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelEventDate(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelEventTime(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsEventCityAndGmt(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsEventDate(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelIsEventTime(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsLocalCity(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsLocalDate(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsLocalTime(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelLocalCity(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x100000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelLocalDate(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelLocalTime(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMTimeTextSize(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelShowMap(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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
    .locals 75

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->mViewModel:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 12
    .line 13
    const-wide/32 v6, 0x7fffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v6, v2

    .line 17
    cmp-long v6, v6, v4

    .line 18
    .line 19
    const-wide/32 v17, 0x602000

    .line 20
    .line 21
    .line 22
    const-wide/32 v19, 0x601000

    .line 23
    .line 24
    .line 25
    const-wide/32 v21, 0x600800

    .line 26
    .line 27
    .line 28
    const-wide/32 v23, 0x600400

    .line 29
    .line 30
    .line 31
    const-wide/32 v25, 0x600200

    .line 32
    .line 33
    .line 34
    const-wide/32 v27, 0x600100

    .line 35
    .line 36
    .line 37
    const-wide/32 v29, 0x600080

    .line 38
    .line 39
    .line 40
    const-wide/32 v31, 0x600040

    .line 41
    .line 42
    .line 43
    const-wide/32 v33, 0x600020

    .line 44
    .line 45
    .line 46
    const-wide/32 v35, 0x600010

    .line 47
    .line 48
    .line 49
    const-wide/32 v37, 0x600008

    .line 50
    .line 51
    .line 52
    const-wide/32 v39, 0x600004

    .line 53
    .line 54
    .line 55
    const-wide/32 v41, 0x600002

    .line 56
    .line 57
    .line 58
    const-wide/32 v43, 0x600001

    .line 59
    .line 60
    .line 61
    move-wide/from16 v45, v4

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v47, 0x0

    .line 65
    .line 66
    if-eqz v6, :cond_3a

    .line 67
    .line 68
    and-long v48, v2, v43

    .line 69
    .line 70
    cmp-long v6, v48, v45

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->isLocalDate()Lkotlinx/coroutines/flow/x0;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v6, 0x0

    .line 82
    :goto_0
    invoke-static {v1, v4, v6}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-interface {v6}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Boolean;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v6, 0x0

    .line 95
    :goto_1
    and-long v48, v2, v41

    .line 96
    .line 97
    cmp-long v48, v48, v45

    .line 98
    .line 99
    if-eqz v48, :cond_4

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getShowDescription()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v48

    .line 107
    move-object/from16 v4, v48

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v4, 0x0

    .line 111
    :goto_2
    const/4 v5, 0x1

    .line 112
    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 113
    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Integer;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/4 v4, 0x0

    .line 125
    :goto_3
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    const/4 v4, 0x0

    .line 131
    :goto_4
    and-long v50, v2, v39

    .line 132
    .line 133
    cmp-long v5, v50, v45

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getEventTime()Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_5
    const-wide/32 v50, 0x640000

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_5
    const/4 v5, 0x0

    .line 148
    goto :goto_5

    .line 149
    :goto_6
    const/4 v7, 0x2

    .line 150
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 151
    .line 152
    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_6
    const-wide/32 v50, 0x640000

    .line 163
    .line 164
    .line 165
    :cond_7
    const/4 v5, 0x0

    .line 166
    :goto_7
    and-long v7, v2, v37

    .line 167
    .line 168
    cmp-long v7, v7, v45

    .line 169
    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    goto :goto_8

    .line 179
    :cond_8
    const/4 v7, 0x0

    .line 180
    :goto_8
    const/4 v8, 0x3

    .line 181
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 182
    .line 183
    .line 184
    if-eqz v7, :cond_9

    .line 185
    .line 186
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_9
    const/4 v7, 0x0

    .line 194
    :goto_9
    and-long v52, v2, v35

    .line 195
    .line 196
    cmp-long v8, v52, v45

    .line 197
    .line 198
    if-eqz v8, :cond_b

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getDescription()Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    :goto_a
    const-wide/32 v52, 0x620000

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_a
    const/4 v8, 0x0

    .line 211
    goto :goto_a

    .line 212
    :goto_b
    const/4 v9, 0x4

    .line 213
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 214
    .line 215
    .line 216
    if-eqz v8, :cond_c

    .line 217
    .line 218
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Landroid/text/Spanned;

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_b
    const-wide/32 v52, 0x620000

    .line 226
    .line 227
    .line 228
    :cond_c
    const/4 v8, 0x0

    .line 229
    :goto_c
    and-long v9, v2, v33

    .line 230
    .line 231
    cmp-long v9, v9, v45

    .line 232
    .line 233
    if-eqz v9, :cond_e

    .line 234
    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getLocalDate()Landroidx/lifecycle/MutableLiveData;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    goto :goto_d

    .line 242
    :cond_d
    const/4 v9, 0x0

    .line 243
    :goto_d
    const/4 v10, 0x5

    .line 244
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 245
    .line 246
    .line 247
    if-eqz v9, :cond_e

    .line 248
    .line 249
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_e
    const/4 v9, 0x0

    .line 257
    :goto_e
    and-long v54, v2, v31

    .line 258
    .line 259
    cmp-long v10, v54, v45

    .line 260
    .line 261
    if-eqz v10, :cond_10

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->isEventTime()Lkotlinx/coroutines/flow/x0;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    :goto_f
    const-wide/32 v54, 0x610000

    .line 270
    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_f
    const/4 v10, 0x0

    .line 274
    goto :goto_f

    .line 275
    :goto_10
    const/4 v11, 0x6

    .line 276
    invoke-static {v1, v11, v10}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 277
    .line 278
    .line 279
    if-eqz v10, :cond_11

    .line 280
    .line 281
    invoke-interface {v10}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    check-cast v10, Ljava/lang/Boolean;

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_10
    const-wide/32 v54, 0x610000

    .line 289
    .line 290
    .line 291
    :cond_11
    const/4 v10, 0x0

    .line 292
    :goto_11
    and-long v11, v2, v29

    .line 293
    .line 294
    cmp-long v11, v11, v45

    .line 295
    .line 296
    if-eqz v11, :cond_13

    .line 297
    .line 298
    if-eqz v0, :cond_12

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->isEventCityAndGmt()Lkotlinx/coroutines/flow/x0;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    goto :goto_12

    .line 305
    :cond_12
    const/4 v11, 0x0

    .line 306
    :goto_12
    const/4 v12, 0x7

    .line 307
    invoke-static {v1, v12, v11}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 308
    .line 309
    .line 310
    if-eqz v11, :cond_13

    .line 311
    .line 312
    invoke-interface {v11}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Ljava/lang/Boolean;

    .line 317
    .line 318
    goto :goto_13

    .line 319
    :cond_13
    const/4 v11, 0x0

    .line 320
    :goto_13
    and-long v56, v2, v27

    .line 321
    .line 322
    cmp-long v12, v56, v45

    .line 323
    .line 324
    if-eqz v12, :cond_15

    .line 325
    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getLocation()Landroidx/lifecycle/MutableLiveData;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    :goto_14
    const-wide/32 v56, 0x608000

    .line 333
    .line 334
    .line 335
    goto :goto_15

    .line 336
    :cond_14
    const/4 v12, 0x0

    .line 337
    goto :goto_14

    .line 338
    :goto_15
    const/16 v13, 0x8

    .line 339
    .line 340
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 341
    .line 342
    .line 343
    if-eqz v12, :cond_16

    .line 344
    .line 345
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Ljava/lang/String;

    .line 350
    .line 351
    goto :goto_16

    .line 352
    :cond_15
    const-wide/32 v56, 0x608000

    .line 353
    .line 354
    .line 355
    :cond_16
    const/4 v12, 0x0

    .line 356
    :goto_16
    and-long v13, v2, v25

    .line 357
    .line 358
    cmp-long v13, v13, v45

    .line 359
    .line 360
    if-eqz v13, :cond_18

    .line 361
    .line 362
    if-eqz v0, :cond_17

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->isLocalCity()Lkotlinx/coroutines/flow/x0;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    goto :goto_17

    .line 369
    :cond_17
    const/4 v13, 0x0

    .line 370
    :goto_17
    const/16 v14, 0x9

    .line 371
    .line 372
    invoke-static {v1, v14, v13}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 373
    .line 374
    .line 375
    if-eqz v13, :cond_18

    .line 376
    .line 377
    invoke-interface {v13}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    check-cast v13, Ljava/lang/Boolean;

    .line 382
    .line 383
    goto :goto_18

    .line 384
    :cond_18
    const/4 v13, 0x0

    .line 385
    :goto_18
    and-long v58, v2, v23

    .line 386
    .line 387
    cmp-long v14, v58, v45

    .line 388
    .line 389
    if-eqz v14, :cond_1a

    .line 390
    .line 391
    if-eqz v0, :cond_19

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getShowMap()Lkotlinx/coroutines/flow/x0;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    :goto_19
    const-wide/32 v58, 0x604000

    .line 398
    .line 399
    .line 400
    goto :goto_1a

    .line 401
    :cond_19
    const/4 v14, 0x0

    .line 402
    goto :goto_19

    .line 403
    :goto_1a
    const/16 v15, 0xa

    .line 404
    .line 405
    invoke-static {v1, v15, v14}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 406
    .line 407
    .line 408
    if-eqz v14, :cond_1b

    .line 409
    .line 410
    invoke-interface {v14}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    check-cast v14, Ljava/lang/Boolean;

    .line 415
    .line 416
    goto :goto_1b

    .line 417
    :cond_1a
    const-wide/32 v58, 0x604000

    .line 418
    .line 419
    .line 420
    :cond_1b
    const/4 v14, 0x0

    .line 421
    :goto_1b
    and-long v15, v2, v21

    .line 422
    .line 423
    cmp-long v15, v15, v45

    .line 424
    .line 425
    if-eqz v15, :cond_1d

    .line 426
    .line 427
    if-eqz v0, :cond_1c

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->isLocalTime()Lkotlinx/coroutines/flow/x0;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    :goto_1c
    move-object/from16 v16, v0

    .line 434
    .line 435
    goto :goto_1d

    .line 436
    :cond_1c
    const/4 v15, 0x0

    .line 437
    goto :goto_1c

    .line 438
    :goto_1d
    const/16 v0, 0xb

    .line 439
    .line 440
    invoke-static {v1, v0, v15}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 441
    .line 442
    .line 443
    if-eqz v15, :cond_1e

    .line 444
    .line 445
    invoke-interface {v15}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/lang/Boolean;

    .line 450
    .line 451
    goto :goto_1e

    .line 452
    :cond_1d
    move-object/from16 v16, v0

    .line 453
    .line 454
    :cond_1e
    const/4 v0, 0x0

    .line 455
    :goto_1e
    and-long v60, v2, v19

    .line 456
    .line 457
    cmp-long v15, v60, v45

    .line 458
    .line 459
    if-eqz v15, :cond_21

    .line 460
    .line 461
    if-eqz v16, :cond_1f

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getMTimeTextSize()Landroidx/databinding/ObservableField;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    :goto_1f
    move-object/from16 v60, v0

    .line 468
    .line 469
    goto :goto_20

    .line 470
    :cond_1f
    const/4 v15, 0x0

    .line 471
    goto :goto_1f

    .line 472
    :goto_20
    const/16 v0, 0xc

    .line 473
    .line 474
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 475
    .line 476
    .line 477
    if-eqz v15, :cond_20

    .line 478
    .line 479
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Float;

    .line 484
    .line 485
    goto :goto_21

    .line 486
    :cond_20
    const/4 v0, 0x0

    .line 487
    :goto_21
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 488
    .line 489
    .line 490
    move-result v47

    .line 491
    goto :goto_22

    .line 492
    :cond_21
    move-object/from16 v60, v0

    .line 493
    .line 494
    :goto_22
    and-long v61, v2, v17

    .line 495
    .line 496
    cmp-long v0, v61, v45

    .line 497
    .line 498
    if-eqz v0, :cond_23

    .line 499
    .line 500
    if-eqz v16, :cond_22

    .line 501
    .line 502
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getLocalTime()Landroidx/lifecycle/MutableLiveData;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto :goto_23

    .line 507
    :cond_22
    const/4 v0, 0x0

    .line 508
    :goto_23
    const/16 v15, 0xd

    .line 509
    .line 510
    invoke-virtual {v1, v15, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 511
    .line 512
    .line 513
    if-eqz v0, :cond_23

    .line 514
    .line 515
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    goto :goto_24

    .line 522
    :cond_23
    const/4 v0, 0x0

    .line 523
    :goto_24
    and-long v61, v2, v58

    .line 524
    .line 525
    cmp-long v15, v61, v45

    .line 526
    .line 527
    if-eqz v15, :cond_25

    .line 528
    .line 529
    if-eqz v16, :cond_24

    .line 530
    .line 531
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getEventDate()Landroidx/lifecycle/MutableLiveData;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    :goto_25
    move-object/from16 v61, v0

    .line 536
    .line 537
    goto :goto_26

    .line 538
    :cond_24
    const/4 v15, 0x0

    .line 539
    goto :goto_25

    .line 540
    :goto_26
    const/16 v0, 0xe

    .line 541
    .line 542
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 543
    .line 544
    .line 545
    if-eqz v15, :cond_26

    .line 546
    .line 547
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/String;

    .line 552
    .line 553
    goto :goto_27

    .line 554
    :cond_25
    move-object/from16 v61, v0

    .line 555
    .line 556
    :cond_26
    const/4 v0, 0x0

    .line 557
    :goto_27
    and-long v62, v2, v56

    .line 558
    .line 559
    cmp-long v15, v62, v45

    .line 560
    .line 561
    if-eqz v15, :cond_28

    .line 562
    .line 563
    if-eqz v16, :cond_27

    .line 564
    .line 565
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getShowLocation()Lkotlinx/coroutines/flow/x0;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    :goto_28
    move-object/from16 v62, v0

    .line 570
    .line 571
    goto :goto_29

    .line 572
    :cond_27
    const/4 v15, 0x0

    .line 573
    goto :goto_28

    .line 574
    :goto_29
    const/16 v0, 0xf

    .line 575
    .line 576
    invoke-static {v1, v0, v15}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 577
    .line 578
    .line 579
    if-eqz v15, :cond_29

    .line 580
    .line 581
    invoke-interface {v15}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Boolean;

    .line 586
    .line 587
    goto :goto_2a

    .line 588
    :cond_28
    move-object/from16 v62, v0

    .line 589
    .line 590
    :cond_29
    const/4 v0, 0x0

    .line 591
    :goto_2a
    and-long v63, v2, v54

    .line 592
    .line 593
    cmp-long v15, v63, v45

    .line 594
    .line 595
    if-eqz v15, :cond_2c

    .line 596
    .line 597
    if-eqz v16, :cond_2a

    .line 598
    .line 599
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getCalendarColor()Lkotlinx/coroutines/flow/x0;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    :goto_2b
    move-object/from16 v63, v0

    .line 604
    .line 605
    goto :goto_2c

    .line 606
    :cond_2a
    const/4 v15, 0x0

    .line 607
    goto :goto_2b

    .line 608
    :goto_2c
    const/16 v0, 0x10

    .line 609
    .line 610
    invoke-static {v1, v0, v15}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 611
    .line 612
    .line 613
    if-eqz v15, :cond_2b

    .line 614
    .line 615
    invoke-interface {v15}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/lang/Integer;

    .line 620
    .line 621
    goto :goto_2d

    .line 622
    :cond_2b
    const/4 v0, 0x0

    .line 623
    :goto_2d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    goto :goto_2e

    .line 628
    :cond_2c
    move-object/from16 v63, v0

    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    :goto_2e
    and-long v64, v2, v52

    .line 632
    .line 633
    cmp-long v15, v64, v45

    .line 634
    .line 635
    if-eqz v15, :cond_2e

    .line 636
    .line 637
    if-eqz v16, :cond_2d

    .line 638
    .line 639
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getEventCityAndGmt()Landroidx/lifecycle/MutableLiveData;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    :goto_2f
    move/from16 v48, v0

    .line 644
    .line 645
    goto :goto_30

    .line 646
    :cond_2d
    const/4 v15, 0x0

    .line 647
    goto :goto_2f

    .line 648
    :goto_30
    const/16 v0, 0x11

    .line 649
    .line 650
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 651
    .line 652
    .line 653
    if-eqz v15, :cond_2f

    .line 654
    .line 655
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/String;

    .line 660
    .line 661
    goto :goto_31

    .line 662
    :cond_2e
    move/from16 v48, v0

    .line 663
    .line 664
    :cond_2f
    const/4 v0, 0x0

    .line 665
    :goto_31
    and-long v64, v2, v50

    .line 666
    .line 667
    cmp-long v15, v64, v45

    .line 668
    .line 669
    if-eqz v15, :cond_31

    .line 670
    .line 671
    if-eqz v16, :cond_30

    .line 672
    .line 673
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->isEventDate()Lkotlinx/coroutines/flow/x0;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    :goto_32
    move-object/from16 v64, v0

    .line 678
    .line 679
    goto :goto_33

    .line 680
    :cond_30
    const/4 v15, 0x0

    .line 681
    goto :goto_32

    .line 682
    :goto_33
    const/16 v0, 0x12

    .line 683
    .line 684
    invoke-static {v1, v0, v15}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 685
    .line 686
    .line 687
    if-eqz v15, :cond_32

    .line 688
    .line 689
    invoke-interface {v15}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Ljava/lang/Boolean;

    .line 694
    .line 695
    goto :goto_34

    .line 696
    :cond_31
    move-object/from16 v64, v0

    .line 697
    .line 698
    :cond_32
    const/4 v0, 0x0

    .line 699
    :goto_34
    const-wide/32 v65, 0x680000

    .line 700
    .line 701
    .line 702
    and-long v65, v2, v65

    .line 703
    .line 704
    cmp-long v15, v65, v45

    .line 705
    .line 706
    if-eqz v15, :cond_35

    .line 707
    .line 708
    if-eqz v16, :cond_33

    .line 709
    .line 710
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getBelongCalendar()Landroidx/lifecycle/MutableLiveData;

    .line 711
    .line 712
    .line 713
    move-result-object v15

    .line 714
    :goto_35
    move-object/from16 v65, v0

    .line 715
    .line 716
    goto :goto_36

    .line 717
    :cond_33
    const/4 v15, 0x0

    .line 718
    goto :goto_35

    .line 719
    :goto_36
    const/16 v0, 0x13

    .line 720
    .line 721
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 722
    .line 723
    .line 724
    if-eqz v15, :cond_34

    .line 725
    .line 726
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 731
    .line 732
    goto :goto_37

    .line 733
    :cond_34
    const/4 v0, 0x0

    .line 734
    :goto_37
    if-eqz v0, :cond_36

    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->getLabel()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    goto :goto_38

    .line 741
    :cond_35
    move-object/from16 v65, v0

    .line 742
    .line 743
    :cond_36
    const/4 v0, 0x0

    .line 744
    :goto_38
    const-wide/32 v66, 0x700000

    .line 745
    .line 746
    .line 747
    and-long v66, v2, v66

    .line 748
    .line 749
    cmp-long v15, v66, v45

    .line 750
    .line 751
    if-eqz v15, :cond_38

    .line 752
    .line 753
    if-eqz v16, :cond_37

    .line 754
    .line 755
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getLocalCity()Landroidx/lifecycle/MutableLiveData;

    .line 756
    .line 757
    .line 758
    move-result-object v15

    .line 759
    :goto_39
    move-object/from16 v16, v0

    .line 760
    .line 761
    goto :goto_3a

    .line 762
    :cond_37
    const/4 v15, 0x0

    .line 763
    goto :goto_39

    .line 764
    :goto_3a
    const/16 v0, 0x14

    .line 765
    .line 766
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 767
    .line 768
    .line 769
    if-eqz v15, :cond_39

    .line 770
    .line 771
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Ljava/lang/String;

    .line 776
    .line 777
    move-object/from16 v72, v7

    .line 778
    .line 779
    move-object/from16 v68, v9

    .line 780
    .line 781
    move-object v15, v13

    .line 782
    move-object/from16 v71, v14

    .line 783
    .line 784
    move-object/from16 v70, v60

    .line 785
    .line 786
    move-object/from16 v69, v61

    .line 787
    .line 788
    move-object/from16 v9, v62

    .line 789
    .line 790
    move-object/from16 v14, v63

    .line 791
    .line 792
    move-object/from16 v7, v65

    .line 793
    .line 794
    move-object v13, v5

    .line 795
    move-object/from16 v5, v16

    .line 796
    .line 797
    move-object/from16 v16, v6

    .line 798
    .line 799
    move-object/from16 v6, v64

    .line 800
    .line 801
    move-wide/from16 v73, v2

    .line 802
    .line 803
    move-object v2, v0

    .line 804
    move v0, v4

    .line 805
    move/from16 v3, v47

    .line 806
    .line 807
    move/from16 v4, v48

    .line 808
    .line 809
    move-wide/from16 v47, v73

    .line 810
    .line 811
    goto :goto_3b

    .line 812
    :cond_38
    move-object/from16 v16, v0

    .line 813
    .line 814
    :cond_39
    move v0, v4

    .line 815
    move-object/from16 v72, v7

    .line 816
    .line 817
    move-object/from16 v68, v9

    .line 818
    .line 819
    move-object v15, v13

    .line 820
    move-object/from16 v71, v14

    .line 821
    .line 822
    move/from16 v4, v48

    .line 823
    .line 824
    move-object/from16 v70, v60

    .line 825
    .line 826
    move-object/from16 v69, v61

    .line 827
    .line 828
    move-object/from16 v9, v62

    .line 829
    .line 830
    move-object/from16 v14, v63

    .line 831
    .line 832
    move-object/from16 v7, v65

    .line 833
    .line 834
    move-object v13, v5

    .line 835
    move-object/from16 v5, v16

    .line 836
    .line 837
    move-object/from16 v16, v6

    .line 838
    .line 839
    move-object/from16 v6, v64

    .line 840
    .line 841
    move-wide/from16 v73, v2

    .line 842
    .line 843
    move/from16 v3, v47

    .line 844
    .line 845
    move-wide/from16 v47, v73

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    goto :goto_3b

    .line 849
    :cond_3a
    const-wide/32 v50, 0x640000

    .line 850
    .line 851
    .line 852
    const-wide/32 v52, 0x620000

    .line 853
    .line 854
    .line 855
    const-wide/32 v54, 0x610000

    .line 856
    .line 857
    .line 858
    const-wide/32 v56, 0x608000

    .line 859
    .line 860
    .line 861
    const-wide/32 v58, 0x604000

    .line 862
    .line 863
    .line 864
    move-wide v4, v2

    .line 865
    move/from16 v3, v47

    .line 866
    .line 867
    move-wide/from16 v47, v4

    .line 868
    .line 869
    const/4 v0, 0x0

    .line 870
    const/4 v2, 0x0

    .line 871
    const/4 v4, 0x0

    .line 872
    const/4 v5, 0x0

    .line 873
    const/4 v6, 0x0

    .line 874
    const/4 v7, 0x0

    .line 875
    const/4 v8, 0x0

    .line 876
    const/4 v9, 0x0

    .line 877
    const/4 v10, 0x0

    .line 878
    const/4 v11, 0x0

    .line 879
    const/4 v12, 0x0

    .line 880
    const/4 v13, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    const/4 v15, 0x0

    .line 883
    const/16 v16, 0x0

    .line 884
    .line 885
    const/16 v68, 0x0

    .line 886
    .line 887
    const/16 v69, 0x0

    .line 888
    .line 889
    const/16 v70, 0x0

    .line 890
    .line 891
    const/16 v71, 0x0

    .line 892
    .line 893
    const/16 v72, 0x0

    .line 894
    .line 895
    :goto_3b
    const-wide/32 v60, 0x680000

    .line 896
    .line 897
    .line 898
    and-long v60, v47, v60

    .line 899
    .line 900
    cmp-long v49, v60, v45

    .line 901
    .line 902
    if-eqz v49, :cond_3b

    .line 903
    .line 904
    move-object/from16 v49, v2

    .line 905
    .line 906
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->calendar:Landroid/widget/TextView;

    .line 907
    .line 908
    invoke-static {v2, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 909
    .line 910
    .line 911
    goto :goto_3c

    .line 912
    :cond_3b
    move-object/from16 v49, v2

    .line 913
    .line 914
    :goto_3c
    and-long v54, v47, v54

    .line 915
    .line 916
    cmp-long v2, v54, v45

    .line 917
    .line 918
    if-eqz v2, :cond_3c

    .line 919
    .line 920
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    .line 921
    .line 922
    invoke-static {v2, v4}, Lec/a;->a(Lcom/coloros/calendar/widget/CircleView;I)V

    .line 923
    .line 924
    .line 925
    :cond_3c
    and-long v4, v47, v35

    .line 926
    .line 927
    cmp-long v2, v4, v45

    .line 928
    .line 929
    if-eqz v2, :cond_3d

    .line 930
    .line 931
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    .line 932
    .line 933
    invoke-static {v2, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 934
    .line 935
    .line 936
    :cond_3d
    and-long v4, v47, v41

    .line 937
    .line 938
    cmp-long v2, v4, v45

    .line 939
    .line 940
    if-eqz v2, :cond_3e

    .line 941
    .line 942
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->descGroup:Landroid/widget/LinearLayout;

    .line 943
    .line 944
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 945
    .line 946
    .line 947
    :cond_3e
    and-long v4, v47, v27

    .line 948
    .line 949
    cmp-long v0, v4, v45

    .line 950
    .line 951
    if-eqz v0, :cond_3f

    .line 952
    .line 953
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->etLocation:Landroid/widget/TextView;

    .line 954
    .line 955
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 956
    .line 957
    .line 958
    :cond_3f
    and-long v4, v47, v29

    .line 959
    .line 960
    cmp-long v0, v4, v45

    .line 961
    .line 962
    if-eqz v0, :cond_40

    .line 963
    .line 964
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 965
    .line 966
    invoke-static {v0, v11}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 967
    .line 968
    .line 969
    :cond_40
    and-long v4, v47, v52

    .line 970
    .line 971
    cmp-long v0, v4, v45

    .line 972
    .line 973
    if-eqz v0, :cond_41

    .line 974
    .line 975
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 976
    .line 977
    invoke-static {v0, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 978
    .line 979
    .line 980
    :cond_41
    and-long v4, v47, v50

    .line 981
    .line 982
    cmp-long v0, v4, v45

    .line 983
    .line 984
    if-eqz v0, :cond_42

    .line 985
    .line 986
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventDate:Landroid/widget/TextView;

    .line 987
    .line 988
    invoke-static {v0, v7}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 989
    .line 990
    .line 991
    :cond_42
    and-long v4, v47, v58

    .line 992
    .line 993
    cmp-long v0, v4, v45

    .line 994
    .line 995
    if-eqz v0, :cond_43

    .line 996
    .line 997
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventDate:Landroid/widget/TextView;

    .line 998
    .line 999
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_43
    and-long v4, v47, v31

    .line 1003
    .line 1004
    cmp-long v0, v4, v45

    .line 1005
    .line 1006
    if-eqz v0, :cond_44

    .line 1007
    .line 1008
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventTime:Landroid/widget/TextView;

    .line 1009
    .line 1010
    invoke-static {v0, v10}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_44
    and-long v4, v47, v39

    .line 1014
    .line 1015
    cmp-long v0, v4, v45

    .line 1016
    .line 1017
    if-eqz v0, :cond_45

    .line 1018
    .line 1019
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventTime:Landroid/widget/TextView;

    .line 1020
    .line 1021
    invoke-static {v0, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_45
    and-long v4, v47, v19

    .line 1025
    .line 1026
    cmp-long v0, v4, v45

    .line 1027
    .line 1028
    if-eqz v0, :cond_46

    .line 1029
    .line 1030
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->eventTime:Landroid/widget/TextView;

    .line 1031
    .line 1032
    invoke-static {v0, v3}, Ld1/e;->d(Landroid/widget/TextView;F)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localTime:Landroid/widget/TextView;

    .line 1036
    .line 1037
    invoke-static {v0, v3}, Ld1/e;->d(Landroid/widget/TextView;F)V

    .line 1038
    .line 1039
    .line 1040
    :cond_46
    and-long v2, v47, v56

    .line 1041
    .line 1042
    cmp-long v0, v2, v45

    .line 1043
    .line 1044
    if-eqz v0, :cond_47

    .line 1045
    .line 1046
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1047
    .line 1048
    invoke-static {v0, v14}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_47
    and-long v2, v47, v25

    .line 1052
    .line 1053
    cmp-long v0, v2, v45

    .line 1054
    .line 1055
    if-eqz v0, :cond_48

    .line 1056
    .line 1057
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localCity:Landroid/widget/TextView;

    .line 1058
    .line 1059
    invoke-static {v0, v15}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_48
    const-wide/32 v2, 0x700000

    .line 1063
    .line 1064
    .line 1065
    and-long v2, v47, v2

    .line 1066
    .line 1067
    cmp-long v0, v2, v45

    .line 1068
    .line 1069
    if-eqz v0, :cond_49

    .line 1070
    .line 1071
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localCity:Landroid/widget/TextView;

    .line 1072
    .line 1073
    move-object/from16 v2, v49

    .line 1074
    .line 1075
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_49
    and-long v2, v47, v43

    .line 1079
    .line 1080
    cmp-long v0, v2, v45

    .line 1081
    .line 1082
    if-eqz v0, :cond_4a

    .line 1083
    .line 1084
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localDate:Landroid/widget/TextView;

    .line 1085
    .line 1086
    move-object/from16 v6, v16

    .line 1087
    .line 1088
    invoke-static {v0, v6}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_4a
    and-long v2, v47, v33

    .line 1092
    .line 1093
    cmp-long v0, v2, v45

    .line 1094
    .line 1095
    if-eqz v0, :cond_4b

    .line 1096
    .line 1097
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localDate:Landroid/widget/TextView;

    .line 1098
    .line 1099
    move-object/from16 v9, v68

    .line 1100
    .line 1101
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_4b
    and-long v2, v47, v17

    .line 1105
    .line 1106
    cmp-long v0, v2, v45

    .line 1107
    .line 1108
    if-eqz v0, :cond_4c

    .line 1109
    .line 1110
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localTime:Landroid/widget/TextView;

    .line 1111
    .line 1112
    move-object/from16 v2, v69

    .line 1113
    .line 1114
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_4c
    and-long v2, v47, v21

    .line 1118
    .line 1119
    cmp-long v0, v2, v45

    .line 1120
    .line 1121
    if-eqz v0, :cond_4d

    .line 1122
    .line 1123
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->localTime:Landroid/widget/TextView;

    .line 1124
    .line 1125
    move-object/from16 v2, v70

    .line 1126
    .line 1127
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_4d
    and-long v2, v47, v23

    .line 1131
    .line 1132
    cmp-long v0, v2, v45

    .line 1133
    .line 1134
    if-eqz v0, :cond_4e

    .line 1135
    .line 1136
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 1137
    .line 1138
    move-object/from16 v14, v71

    .line 1139
    .line 1140
    invoke-static {v0, v14}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_4e
    and-long v2, v47, v37

    .line 1144
    .line 1145
    cmp-long v0, v2, v45

    .line 1146
    .line 1147
    if-eqz v0, :cond_4f

    .line 1148
    .line 1149
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->title:Landroid/widget/TextView;

    .line 1150
    .line 1151
    move-object/from16 v7, v72

    .line 1152
    .line 1153
    invoke-static {v0, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_4f
    return-void

    .line 1157
    :catchall_0
    move-exception v0

    .line 1158
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1159
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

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
    const-wide/32 v0, 0x400000

    .line 3
    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelLocalCity(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelBelongCalendar(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelIsEventDate(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelEventCityAndGmt(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelCalendarColor(Lkotlinx/coroutines/flow/x0;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelShowLocation(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelEventDate(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelLocalTime(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_8
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelMTimeTextSize(Landroidx/databinding/ObservableField;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_9
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelIsLocalTime(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelShowMap(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelIsLocalCity(Lkotlinx/coroutines/flow/x0;I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_c
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelLocation(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_d
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 98
    .line 99
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelIsEventCityAndGmt(Lkotlinx/coroutines/flow/x0;I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_e
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 105
    .line 106
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelIsEventTime(Lkotlinx/coroutines/flow/x0;I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_f
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelLocalDate(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :pswitch_10
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelDescription(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_11
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_12
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelEventTime(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_13
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelShowDescription(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_14
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 147
    .line 148
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->onChangeViewModelIsLocalDate(Lkotlinx/coroutines/flow/x0;I)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;)V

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

.method public setViewModel(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBinding;->mViewModel:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v2, 0x200000

    .line 7
    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityVcsImportPreviewBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/16 p1, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
