.class public Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;
.source "ActivityShareImagePreviewBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;

.field private final mboundView10:Landroid/widget/TextView;

.field private final mboundView11:Landroid/widget/TextView;

.field private final mboundView12:Landroid/widget/TextView;

.field private final mboundView13:Landroid/view/View;

.field private final mboundView14:Landroid/widget/TextView;

.field private final mboundView5:Landroid/widget/TextView;

.field private final mboundView9:Landroid/widget/TextView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0220

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0357

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0752

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0711

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x13

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a0710

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x14

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a054a

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x15

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a0176

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x16

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0178

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x17

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 20

    const/16 v0, 0x16

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coui/appcompat/button/COUIButton;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coloros/calendar/widget/CircleView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/coloros/calendar/widget/TouchLinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/RadioButton;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/RadioButton;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/RadioGroup;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    const/16 v3, 0xe

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v19}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/coloros/calendar/widget/CircleView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/coloros/calendar/widget/TouchLinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->calendar:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventCityGmt:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventDate:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->llContentView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xf

    .line 10
    aget-object v1, p3, v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView0:Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;

    const/16 v1, 0xa

    .line 11
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xb

    .line 13
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView11:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xc

    .line 15
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView12:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xd

    .line 17
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView13:Landroid/view/View;

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 19
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView14:Landroid/widget/TextView;

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 21
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    .line 23
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView9:Landroid/widget/TextView;

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 27
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelCheckedType(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    .locals 70

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->mViewModel:Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;

    .line 12
    .line 13
    const-wide/32 v6, 0xffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v6, v2

    .line 17
    cmp-long v6, v6, v4

    .line 18
    .line 19
    const-wide/32 v17, 0xc080

    .line 20
    .line 21
    .line 22
    const-wide/32 v19, 0xc040

    .line 23
    .line 24
    .line 25
    const-wide/32 v21, 0xc020

    .line 26
    .line 27
    .line 28
    const-wide/32 v23, 0xc010

    .line 29
    .line 30
    .line 31
    const-wide/32 v25, 0xc008

    .line 32
    .line 33
    .line 34
    const-wide/32 v27, 0xc004

    .line 35
    .line 36
    .line 37
    const-wide/32 v29, 0xc002

    .line 38
    .line 39
    .line 40
    const-wide/32 v31, 0xc001

    .line 41
    .line 42
    .line 43
    move-wide/from16 v33, v4

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v6, :cond_39

    .line 47
    .line 48
    and-long v35, v2, v31

    .line 49
    .line 50
    cmp-long v6, v35, v33

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDescription()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v6, 0x0

    .line 62
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 63
    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Integer;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v6, 0x0

    .line 75
    :goto_1
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v6, v4

    .line 81
    :goto_2
    and-long v35, v2, v29

    .line 82
    .line 83
    cmp-long v35, v35, v33

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    if-eqz v35, :cond_4

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventTime()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v35

    .line 94
    move-object/from16 v5, v35

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v5, 0x0

    .line 98
    :goto_3
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 99
    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/4 v5, 0x0

    .line 111
    :goto_4
    and-long v37, v2, v27

    .line 112
    .line 113
    cmp-long v37, v37, v33

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    if-eqz v37, :cond_6

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v37

    .line 124
    move-object/from16 v7, v37

    .line 125
    .line 126
    :goto_5
    const-wide/32 v39, 0xd000

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    const/4 v7, 0x0

    .line 131
    goto :goto_5

    .line 132
    :goto_6
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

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
    goto :goto_7

    .line 144
    :cond_6
    const-wide/32 v39, 0xd000

    .line 145
    .line 146
    .line 147
    :cond_7
    const/4 v7, 0x0

    .line 148
    :goto_7
    and-long v41, v2, v25

    .line 149
    .line 150
    cmp-long v8, v41, v33

    .line 151
    .line 152
    if-eqz v8, :cond_9

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getDescription()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    :goto_8
    const-wide/32 v41, 0xc800

    .line 161
    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_8
    const/4 v8, 0x0

    .line 165
    goto :goto_8

    .line 166
    :goto_9
    const/4 v9, 0x3

    .line 167
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 168
    .line 169
    .line 170
    if-eqz v8, :cond_a

    .line 171
    .line 172
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Landroid/text/Spanned;

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_9
    const-wide/32 v41, 0xc800

    .line 180
    .line 181
    .line 182
    :cond_a
    const/4 v8, 0x0

    .line 183
    :goto_a
    and-long v9, v2, v23

    .line 184
    .line 185
    cmp-long v9, v9, v33

    .line 186
    .line 187
    if-eqz v9, :cond_c

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventTime()Lkotlinx/coroutines/flow/x0;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto :goto_b

    .line 196
    :cond_b
    const/4 v9, 0x0

    .line 197
    :goto_b
    const/4 v10, 0x4

    .line 198
    invoke-static {v1, v10, v9}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 199
    .line 200
    .line 201
    if-eqz v9, :cond_c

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
    goto :goto_c

    .line 210
    :cond_c
    const/4 v9, 0x0

    .line 211
    :goto_c
    and-long v43, v2, v21

    .line 212
    .line 213
    cmp-long v10, v43, v33

    .line 214
    .line 215
    if-eqz v10, :cond_1f

    .line 216
    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;->getCheckedType()Landroidx/lifecycle/MutableLiveData;

    .line 220
    .line 221
    .line 222
    move-result-object v37

    .line 223
    move-object/from16 v11, v37

    .line 224
    .line 225
    :goto_d
    const-wide/32 v43, 0xc400

    .line 226
    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_d
    const/4 v11, 0x0

    .line 230
    goto :goto_d

    .line 231
    :goto_e
    const/4 v12, 0x5

    .line 232
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 233
    .line 234
    .line 235
    if-eqz v11, :cond_e

    .line 236
    .line 237
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Ljava/lang/Integer;

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_e
    const/4 v11, 0x0

    .line 245
    :goto_f
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-ne v11, v4, :cond_f

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    goto :goto_10

    .line 253
    :cond_f
    const/4 v4, 0x0

    .line 254
    :goto_10
    if-eqz v10, :cond_11

    .line 255
    .line 256
    if-eqz v4, :cond_10

    .line 257
    .line 258
    const-wide v10, 0x2aaaaaa0000L

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :goto_11
    or-long/2addr v2, v10

    .line 264
    goto :goto_12

    .line 265
    :cond_10
    const-wide v10, 0x15555550000L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_11
    :goto_12
    const v10, 0x7f0602dc

    .line 272
    .line 273
    .line 274
    const v11, 0x7f0602de

    .line 275
    .line 276
    .line 277
    iget-object v12, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView12:Landroid/widget/TextView;

    .line 278
    .line 279
    if-eqz v4, :cond_12

    .line 280
    .line 281
    invoke-static {v12, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    goto :goto_13

    .line 286
    :cond_12
    invoke-static {v12, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    :goto_13
    const-wide/32 v37, 0xc200

    .line 291
    .line 292
    .line 293
    iget-object v13, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventTime:Landroid/widget/TextView;

    .line 294
    .line 295
    if-eqz v4, :cond_13

    .line 296
    .line 297
    invoke-static {v13, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    goto :goto_14

    .line 302
    :cond_13
    invoke-static {v13, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    :goto_14
    iget-object v14, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->calendar:Landroid/widget/TextView;

    .line 307
    .line 308
    if-eqz v4, :cond_14

    .line 309
    .line 310
    invoke-static {v14, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    goto :goto_15

    .line 315
    :cond_14
    invoke-static {v14, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    :goto_15
    const-wide/32 v45, 0xc100

    .line 320
    .line 321
    .line 322
    iget-object v15, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView14:Landroid/widget/TextView;

    .line 323
    .line 324
    if-eqz v4, :cond_15

    .line 325
    .line 326
    invoke-static {v15, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    goto :goto_16

    .line 331
    :cond_15
    invoke-static {v15, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    :goto_16
    iget-object v10, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventDate:Landroid/widget/TextView;

    .line 336
    .line 337
    if-eqz v4, :cond_16

    .line 338
    .line 339
    :goto_17
    invoke-static {v10, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    goto :goto_18

    .line 344
    :cond_16
    const v11, 0x7f0602dc

    .line 345
    .line 346
    .line 347
    goto :goto_17

    .line 348
    :goto_18
    const v11, 0x7f0602dd

    .line 349
    .line 350
    .line 351
    move-object/from16 v49, v0

    .line 352
    .line 353
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView9:Landroid/widget/TextView;

    .line 354
    .line 355
    if-eqz v4, :cond_17

    .line 356
    .line 357
    invoke-static {v0, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const v11, 0x7f0602db

    .line 362
    .line 363
    .line 364
    goto :goto_19

    .line 365
    :cond_17
    const v11, 0x7f0602db

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    :goto_19
    if-eqz v4, :cond_18

    .line 373
    .line 374
    iget-object v11, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 375
    .line 376
    move/from16 v51, v0

    .line 377
    .line 378
    const v0, 0x7f0602dd

    .line 379
    .line 380
    .line 381
    invoke-static {v11, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    goto :goto_1a

    .line 386
    :cond_18
    move/from16 v51, v0

    .line 387
    .line 388
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 389
    .line 390
    const v11, 0x7f0602db

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    move v11, v0

    .line 398
    :goto_1a
    if-eqz v4, :cond_19

    .line 399
    .line 400
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->llContentView:Landroid/widget/LinearLayout;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-wide/from16 v52, v2

    .line 407
    .line 408
    const v2, 0x7f080385

    .line 409
    .line 410
    .line 411
    :goto_1b
    invoke-static {v0, v2}, Lt/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_1c

    .line 416
    :cond_19
    move-wide/from16 v52, v2

    .line 417
    .line 418
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->llContentView:Landroid/widget/LinearLayout;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const v2, 0x7f080386

    .line 425
    .line 426
    .line 427
    goto :goto_1b

    .line 428
    :goto_1c
    if-eqz v4, :cond_1a

    .line 429
    .line 430
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 431
    .line 432
    const v3, 0x7f0602de

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const v3, 0x7f0602dc

    .line 440
    .line 441
    .line 442
    goto :goto_1d

    .line 443
    :cond_1a
    const v3, 0x7f0602de

    .line 444
    .line 445
    .line 446
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 447
    .line 448
    const v3, 0x7f0602dc

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    :goto_1d
    if-eqz v4, :cond_1b

    .line 456
    .line 457
    iget-object v3, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 458
    .line 459
    move-object/from16 v54, v0

    .line 460
    .line 461
    const v0, 0x7f0602de

    .line 462
    .line 463
    .line 464
    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    goto :goto_1e

    .line 469
    :cond_1b
    move-object/from16 v54, v0

    .line 470
    .line 471
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 472
    .line 473
    const v3, 0x7f0602dc

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    move v3, v0

    .line 481
    :goto_1e
    if-eqz v4, :cond_1c

    .line 482
    .line 483
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView11:Landroid/widget/TextView;

    .line 484
    .line 485
    move/from16 v55, v2

    .line 486
    .line 487
    const v2, 0x7f0602dd

    .line 488
    .line 489
    .line 490
    :goto_1f
    invoke-static {v0, v2}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    goto :goto_20

    .line 495
    :cond_1c
    move/from16 v55, v2

    .line 496
    .line 497
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView11:Landroid/widget/TextView;

    .line 498
    .line 499
    const v2, 0x7f0602db

    .line 500
    .line 501
    .line 502
    goto :goto_1f

    .line 503
    :goto_20
    if-eqz v4, :cond_1d

    .line 504
    .line 505
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->title:Landroid/widget/TextView;

    .line 506
    .line 507
    move/from16 v56, v0

    .line 508
    .line 509
    const v0, 0x7f0602de

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    goto :goto_21

    .line 517
    :cond_1d
    move/from16 v56, v0

    .line 518
    .line 519
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->title:Landroid/widget/TextView;

    .line 520
    .line 521
    const v2, 0x7f0602dc

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v2}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    :goto_21
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView13:Landroid/view/View;

    .line 529
    .line 530
    if-eqz v4, :cond_1e

    .line 531
    .line 532
    const v4, 0x7f0602dd

    .line 533
    .line 534
    .line 535
    :goto_22
    invoke-static {v2, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    goto :goto_23

    .line 540
    :cond_1e
    const v4, 0x7f0602db

    .line 541
    .line 542
    .line 543
    goto :goto_22

    .line 544
    :goto_23
    move v4, v3

    .line 545
    move v3, v2

    .line 546
    move v2, v0

    .line 547
    move/from16 v0, v51

    .line 548
    .line 549
    goto :goto_24

    .line 550
    :cond_1f
    move-object/from16 v49, v0

    .line 551
    .line 552
    const-wide/32 v37, 0xc200

    .line 553
    .line 554
    .line 555
    const-wide/32 v43, 0xc400

    .line 556
    .line 557
    .line 558
    const-wide/32 v45, 0xc100

    .line 559
    .line 560
    .line 561
    move-wide/from16 v52, v2

    .line 562
    .line 563
    const/4 v0, 0x0

    .line 564
    const/4 v2, 0x0

    .line 565
    const/4 v3, 0x0

    .line 566
    const/4 v4, 0x0

    .line 567
    const/4 v10, 0x0

    .line 568
    const/4 v11, 0x0

    .line 569
    const/4 v12, 0x0

    .line 570
    const/4 v13, 0x0

    .line 571
    const/4 v14, 0x0

    .line 572
    const/4 v15, 0x0

    .line 573
    const/16 v54, 0x0

    .line 574
    .line 575
    const/16 v55, 0x0

    .line 576
    .line 577
    const/16 v56, 0x0

    .line 578
    .line 579
    :goto_24
    and-long v47, v52, v19

    .line 580
    .line 581
    cmp-long v16, v47, v33

    .line 582
    .line 583
    if-eqz v16, :cond_21

    .line 584
    .line 585
    if-eqz v49, :cond_20

    .line 586
    .line 587
    invoke-virtual/range {v49 .. v49}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventCityAndGmt()Lkotlinx/coroutines/flow/x0;

    .line 588
    .line 589
    .line 590
    move-result-object v16

    .line 591
    move-object/from16 v47, v16

    .line 592
    .line 593
    move/from16 v16, v0

    .line 594
    .line 595
    move-object/from16 v0, v47

    .line 596
    .line 597
    :goto_25
    move/from16 v47, v2

    .line 598
    .line 599
    goto :goto_26

    .line 600
    :cond_20
    move/from16 v16, v0

    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    goto :goto_25

    .line 604
    :goto_26
    const/4 v2, 0x6

    .line 605
    invoke-static {v1, v2, v0}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 606
    .line 607
    .line 608
    if-eqz v0, :cond_22

    .line 609
    .line 610
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Ljava/lang/Boolean;

    .line 615
    .line 616
    goto :goto_27

    .line 617
    :cond_21
    move/from16 v16, v0

    .line 618
    .line 619
    move/from16 v47, v2

    .line 620
    .line 621
    :cond_22
    const/4 v0, 0x0

    .line 622
    :goto_27
    and-long v50, v52, v17

    .line 623
    .line 624
    cmp-long v2, v50, v33

    .line 625
    .line 626
    if-eqz v2, :cond_24

    .line 627
    .line 628
    if-eqz v49, :cond_23

    .line 629
    .line 630
    invoke-virtual/range {v49 .. v49}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLocation()Landroidx/lifecycle/MutableLiveData;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    :goto_28
    move-object/from16 v48, v0

    .line 635
    .line 636
    goto :goto_29

    .line 637
    :cond_23
    const/4 v2, 0x0

    .line 638
    goto :goto_28

    .line 639
    :goto_29
    const/4 v0, 0x7

    .line 640
    invoke-virtual {v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 641
    .line 642
    .line 643
    if-eqz v2, :cond_25

    .line 644
    .line 645
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/String;

    .line 650
    .line 651
    goto :goto_2a

    .line 652
    :cond_24
    move-object/from16 v48, v0

    .line 653
    .line 654
    :cond_25
    const/4 v0, 0x0

    .line 655
    :goto_2a
    and-long v50, v52, v45

    .line 656
    .line 657
    cmp-long v2, v50, v33

    .line 658
    .line 659
    if-eqz v2, :cond_27

    .line 660
    .line 661
    if-eqz v49, :cond_26

    .line 662
    .line 663
    invoke-virtual/range {v49 .. v49}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventDate()Landroidx/lifecycle/MutableLiveData;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    :goto_2b
    move-object/from16 v50, v0

    .line 668
    .line 669
    goto :goto_2c

    .line 670
    :cond_26
    const/4 v2, 0x0

    .line 671
    goto :goto_2b

    .line 672
    :goto_2c
    const/16 v0, 0x8

    .line 673
    .line 674
    invoke-virtual {v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 675
    .line 676
    .line 677
    if-eqz v2, :cond_28

    .line 678
    .line 679
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/String;

    .line 684
    .line 685
    goto :goto_2d

    .line 686
    :cond_27
    move-object/from16 v50, v0

    .line 687
    .line 688
    :cond_28
    const/4 v0, 0x0

    .line 689
    :goto_2d
    and-long v57, v52, v37

    .line 690
    .line 691
    cmp-long v2, v57, v33

    .line 692
    .line 693
    if-eqz v2, :cond_2a

    .line 694
    .line 695
    if-eqz v49, :cond_29

    .line 696
    .line 697
    invoke-virtual/range {v49 .. v49}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowLocation()Lkotlinx/coroutines/flow/x0;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    :goto_2e
    move-object/from16 v51, v0

    .line 702
    .line 703
    goto :goto_2f

    .line 704
    :cond_29
    const/4 v2, 0x0

    .line 705
    goto :goto_2e

    .line 706
    :goto_2f
    const/16 v0, 0x9

    .line 707
    .line 708
    invoke-static {v1, v0, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 709
    .line 710
    .line 711
    if-eqz v2, :cond_2b

    .line 712
    .line 713
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/Boolean;

    .line 718
    .line 719
    goto :goto_30

    .line 720
    :cond_2a
    move-object/from16 v51, v0

    .line 721
    .line 722
    :cond_2b
    const/4 v0, 0x0

    .line 723
    :goto_30
    and-long v57, v52, v43

    .line 724
    .line 725
    cmp-long v2, v57, v33

    .line 726
    .line 727
    if-eqz v2, :cond_2e

    .line 728
    .line 729
    if-eqz v49, :cond_2c

    .line 730
    .line 731
    invoke-virtual/range {v49 .. v49}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getCalendarColor()Lkotlinx/coroutines/flow/x0;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    :goto_31
    move-object/from16 v57, v0

    .line 736
    .line 737
    goto :goto_32

    .line 738
    :cond_2c
    const/4 v2, 0x0

    .line 739
    goto :goto_31

    .line 740
    :goto_32
    const/16 v0, 0xa

    .line 741
    .line 742
    invoke-static {v1, v0, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 743
    .line 744
    .line 745
    if-eqz v2, :cond_2d

    .line 746
    .line 747
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Ljava/lang/Integer;

    .line 752
    .line 753
    goto :goto_33

    .line 754
    :cond_2d
    const/4 v0, 0x0

    .line 755
    :goto_33
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    goto :goto_34

    .line 760
    :cond_2e
    move-object/from16 v57, v0

    .line 761
    .line 762
    const/4 v0, 0x0

    .line 763
    :goto_34
    and-long v58, v52, v41

    .line 764
    .line 765
    cmp-long v2, v58, v33

    .line 766
    .line 767
    if-eqz v2, :cond_30

    .line 768
    .line 769
    if-eqz v49, :cond_2f

    .line 770
    .line 771
    invoke-virtual/range {v49 .. v49}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventDate()Lkotlinx/coroutines/flow/x0;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    :goto_35
    move/from16 v36, v0

    .line 776
    .line 777
    goto :goto_36

    .line 778
    :cond_2f
    const/4 v2, 0x0

    .line 779
    goto :goto_35

    .line 780
    :goto_36
    const/16 v0, 0xb

    .line 781
    .line 782
    invoke-static {v1, v0, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 783
    .line 784
    .line 785
    if-eqz v2, :cond_31

    .line 786
    .line 787
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/Boolean;

    .line 792
    .line 793
    goto :goto_37

    .line 794
    :cond_30
    move/from16 v36, v0

    .line 795
    .line 796
    :cond_31
    const/4 v0, 0x0

    .line 797
    :goto_37
    and-long v58, v52, v39

    .line 798
    .line 799
    cmp-long v2, v58, v33

    .line 800
    .line 801
    if-eqz v2, :cond_33

    .line 802
    .line 803
    if-eqz v49, :cond_32

    .line 804
    .line 805
    invoke-virtual/range {v49 .. v49}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventCityAndGmt()Landroidx/lifecycle/MutableLiveData;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    :goto_38
    move-object/from16 v58, v0

    .line 810
    .line 811
    goto :goto_39

    .line 812
    :cond_32
    const/4 v2, 0x0

    .line 813
    goto :goto_38

    .line 814
    :goto_39
    const/16 v0, 0xc

    .line 815
    .line 816
    invoke-virtual {v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 817
    .line 818
    .line 819
    if-eqz v2, :cond_34

    .line 820
    .line 821
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Ljava/lang/String;

    .line 826
    .line 827
    goto :goto_3a

    .line 828
    :cond_33
    move-object/from16 v58, v0

    .line 829
    .line 830
    :cond_34
    const/4 v0, 0x0

    .line 831
    :goto_3a
    const-wide/32 v59, 0xe000

    .line 832
    .line 833
    .line 834
    and-long v59, v52, v59

    .line 835
    .line 836
    cmp-long v2, v59, v33

    .line 837
    .line 838
    if-eqz v2, :cond_37

    .line 839
    .line 840
    if-eqz v49, :cond_35

    .line 841
    .line 842
    invoke-virtual/range {v49 .. v49}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getBelongCalendar()Landroidx/lifecycle/MutableLiveData;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    :goto_3b
    move-object/from16 v49, v0

    .line 847
    .line 848
    goto :goto_3c

    .line 849
    :cond_35
    const/4 v2, 0x0

    .line 850
    goto :goto_3b

    .line 851
    :goto_3c
    const/16 v0, 0xd

    .line 852
    .line 853
    invoke-virtual {v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 854
    .line 855
    .line 856
    if-eqz v2, :cond_36

    .line 857
    .line 858
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 863
    .line 864
    goto :goto_3d

    .line 865
    :cond_36
    const/4 v0, 0x0

    .line 866
    :goto_3d
    if-eqz v0, :cond_38

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->getLabel()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    move-object v2, v0

    .line 873
    move-object/from16 v65, v5

    .line 874
    .line 875
    move-object/from16 v69, v7

    .line 876
    .line 877
    move-object/from16 v68, v8

    .line 878
    .line 879
    move-object/from16 v64, v9

    .line 880
    .line 881
    move/from16 v7, v16

    .line 882
    .line 883
    move/from16 v9, v36

    .line 884
    .line 885
    move/from16 v8, v47

    .line 886
    .line 887
    move-object/from16 v61, v49

    .line 888
    .line 889
    move-object/from16 v67, v50

    .line 890
    .line 891
    move-object/from16 v63, v51

    .line 892
    .line 893
    move/from16 v0, v55

    .line 894
    .line 895
    move-object/from16 v66, v57

    .line 896
    .line 897
    move-object/from16 v62, v58

    .line 898
    .line 899
    :goto_3e
    move/from16 v36, v3

    .line 900
    .line 901
    move v5, v4

    .line 902
    move/from16 v16, v6

    .line 903
    .line 904
    move v4, v14

    .line 905
    move-object/from16 v14, v48

    .line 906
    .line 907
    move-wide/from16 v47, v52

    .line 908
    .line 909
    move-object/from16 v3, v54

    .line 910
    .line 911
    move/from16 v6, v56

    .line 912
    .line 913
    goto :goto_3f

    .line 914
    :cond_37
    move-object/from16 v49, v0

    .line 915
    .line 916
    :cond_38
    move-object/from16 v65, v5

    .line 917
    .line 918
    move-object/from16 v69, v7

    .line 919
    .line 920
    move-object/from16 v68, v8

    .line 921
    .line 922
    move-object/from16 v64, v9

    .line 923
    .line 924
    move/from16 v7, v16

    .line 925
    .line 926
    move/from16 v9, v36

    .line 927
    .line 928
    move/from16 v8, v47

    .line 929
    .line 930
    move-object/from16 v61, v49

    .line 931
    .line 932
    move-object/from16 v67, v50

    .line 933
    .line 934
    move-object/from16 v63, v51

    .line 935
    .line 936
    move/from16 v0, v55

    .line 937
    .line 938
    move-object/from16 v66, v57

    .line 939
    .line 940
    move-object/from16 v62, v58

    .line 941
    .line 942
    const/4 v2, 0x0

    .line 943
    goto :goto_3e

    .line 944
    :cond_39
    const-wide/32 v37, 0xc200

    .line 945
    .line 946
    .line 947
    const-wide/32 v39, 0xd000

    .line 948
    .line 949
    .line 950
    const-wide/32 v41, 0xc800

    .line 951
    .line 952
    .line 953
    const-wide/32 v43, 0xc400

    .line 954
    .line 955
    .line 956
    const-wide/32 v45, 0xc100

    .line 957
    .line 958
    .line 959
    move-wide/from16 v47, v2

    .line 960
    .line 961
    const/4 v0, 0x0

    .line 962
    const/4 v2, 0x0

    .line 963
    const/4 v3, 0x0

    .line 964
    const/4 v4, 0x0

    .line 965
    const/4 v5, 0x0

    .line 966
    const/4 v6, 0x0

    .line 967
    const/4 v7, 0x0

    .line 968
    const/4 v8, 0x0

    .line 969
    const/4 v9, 0x0

    .line 970
    const/4 v10, 0x0

    .line 971
    const/4 v11, 0x0

    .line 972
    const/4 v12, 0x0

    .line 973
    const/4 v13, 0x0

    .line 974
    const/4 v14, 0x0

    .line 975
    const/4 v15, 0x0

    .line 976
    const/16 v16, 0x0

    .line 977
    .line 978
    const/16 v36, 0x0

    .line 979
    .line 980
    const/16 v61, 0x0

    .line 981
    .line 982
    const/16 v62, 0x0

    .line 983
    .line 984
    const/16 v63, 0x0

    .line 985
    .line 986
    const/16 v64, 0x0

    .line 987
    .line 988
    const/16 v65, 0x0

    .line 989
    .line 990
    const/16 v66, 0x0

    .line 991
    .line 992
    const/16 v67, 0x0

    .line 993
    .line 994
    const/16 v68, 0x0

    .line 995
    .line 996
    const/16 v69, 0x0

    .line 997
    .line 998
    :goto_3f
    const-wide/32 v49, 0xe000

    .line 999
    .line 1000
    .line 1001
    and-long v49, v47, v49

    .line 1002
    .line 1003
    cmp-long v35, v49, v33

    .line 1004
    .line 1005
    if-eqz v35, :cond_3a

    .line 1006
    .line 1007
    move-object/from16 v35, v14

    .line 1008
    .line 1009
    iget-object v14, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->calendar:Landroid/widget/TextView;

    .line 1010
    .line 1011
    invoke-static {v14, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_40

    .line 1015
    :cond_3a
    move-object/from16 v35, v14

    .line 1016
    .line 1017
    :goto_40
    and-long v21, v47, v21

    .line 1018
    .line 1019
    cmp-long v2, v21, v33

    .line 1020
    .line 1021
    if-eqz v2, :cond_3b

    .line 1022
    .line 1023
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->calendar:Landroid/widget/TextView;

    .line 1024
    .line 1025
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v2, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 1029
    .line 1030
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventDate:Landroid/widget/TextView;

    .line 1034
    .line 1035
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventTime:Landroid/widget/TextView;

    .line 1039
    .line 1040
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->llContentView:Landroid/widget/LinearLayout;

    .line 1044
    .line 1045
    invoke-static {v0, v3}, Ld1/f;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 1049
    .line 1050
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView11:Landroid/widget/TextView;

    .line 1054
    .line 1055
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView12:Landroid/widget/TextView;

    .line 1059
    .line 1060
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView13:Landroid/view/View;

    .line 1064
    .line 1065
    invoke-static/range {v36 .. v36}, Ld1/b;->a(I)Landroid/graphics/drawable/ColorDrawable;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-static {v0, v2}, Ld1/f;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView14:Landroid/widget/TextView;

    .line 1073
    .line 1074
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 1078
    .line 1079
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView9:Landroid/widget/TextView;

    .line 1083
    .line 1084
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->title:Landroid/widget/TextView;

    .line 1088
    .line 1089
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1090
    .line 1091
    .line 1092
    :cond_3b
    and-long v2, v47, v43

    .line 1093
    .line 1094
    cmp-long v0, v2, v33

    .line 1095
    .line 1096
    if-eqz v0, :cond_3c

    .line 1097
    .line 1098
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    .line 1099
    .line 1100
    invoke-static {v0, v9}, Lec/a;->a(Lcom/coloros/calendar/widget/CircleView;I)V

    .line 1101
    .line 1102
    .line 1103
    :cond_3c
    and-long v2, v47, v19

    .line 1104
    .line 1105
    cmp-long v0, v2, v33

    .line 1106
    .line 1107
    if-eqz v0, :cond_3d

    .line 1108
    .line 1109
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 1110
    .line 1111
    move-object/from16 v2, v35

    .line 1112
    .line 1113
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_3d
    and-long v2, v47, v39

    .line 1117
    .line 1118
    cmp-long v0, v2, v33

    .line 1119
    .line 1120
    if-eqz v0, :cond_3e

    .line 1121
    .line 1122
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 1123
    .line 1124
    move-object/from16 v2, v61

    .line 1125
    .line 1126
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_3e
    and-long v2, v47, v41

    .line 1130
    .line 1131
    cmp-long v0, v2, v33

    .line 1132
    .line 1133
    if-eqz v0, :cond_3f

    .line 1134
    .line 1135
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventDate:Landroid/widget/TextView;

    .line 1136
    .line 1137
    move-object/from16 v2, v62

    .line 1138
    .line 1139
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_3f
    and-long v2, v47, v45

    .line 1143
    .line 1144
    cmp-long v0, v2, v33

    .line 1145
    .line 1146
    if-eqz v0, :cond_40

    .line 1147
    .line 1148
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventDate:Landroid/widget/TextView;

    .line 1149
    .line 1150
    move-object/from16 v2, v63

    .line 1151
    .line 1152
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_40
    and-long v2, v47, v23

    .line 1156
    .line 1157
    cmp-long v0, v2, v33

    .line 1158
    .line 1159
    if-eqz v0, :cond_41

    .line 1160
    .line 1161
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventTime:Landroid/widget/TextView;

    .line 1162
    .line 1163
    move-object/from16 v9, v64

    .line 1164
    .line 1165
    invoke-static {v0, v9}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_41
    and-long v2, v47, v29

    .line 1169
    .line 1170
    cmp-long v0, v2, v33

    .line 1171
    .line 1172
    if-eqz v0, :cond_42

    .line 1173
    .line 1174
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->eventTime:Landroid/widget/TextView;

    .line 1175
    .line 1176
    move-object/from16 v5, v65

    .line 1177
    .line 1178
    invoke-static {v0, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_42
    and-long v2, v47, v37

    .line 1182
    .line 1183
    cmp-long v0, v2, v33

    .line 1184
    .line 1185
    if-eqz v0, :cond_43

    .line 1186
    .line 1187
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 1188
    .line 1189
    move-object/from16 v2, v66

    .line 1190
    .line 1191
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView9:Landroid/widget/TextView;

    .line 1195
    .line 1196
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_43
    and-long v2, v47, v17

    .line 1200
    .line 1201
    cmp-long v0, v2, v33

    .line 1202
    .line 1203
    if-eqz v0, :cond_44

    .line 1204
    .line 1205
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 1206
    .line 1207
    move-object/from16 v2, v67

    .line 1208
    .line 1209
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_44
    and-long v2, v47, v31

    .line 1213
    .line 1214
    cmp-long v0, v2, v33

    .line 1215
    .line 1216
    if-eqz v0, :cond_45

    .line 1217
    .line 1218
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView11:Landroid/widget/TextView;

    .line 1219
    .line 1220
    move/from16 v6, v16

    .line 1221
    .line 1222
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView12:Landroid/widget/TextView;

    .line 1226
    .line 1227
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1228
    .line 1229
    .line 1230
    :cond_45
    and-long v2, v47, v25

    .line 1231
    .line 1232
    cmp-long v0, v2, v33

    .line 1233
    .line 1234
    if-eqz v0, :cond_46

    .line 1235
    .line 1236
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mboundView12:Landroid/widget/TextView;

    .line 1237
    .line 1238
    move-object/from16 v8, v68

    .line 1239
    .line 1240
    invoke-static {v0, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_46
    and-long v2, v47, v27

    .line 1244
    .line 1245
    cmp-long v0, v2, v33

    .line 1246
    .line 1247
    if-eqz v0, :cond_47

    .line 1248
    .line 1249
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->title:Landroid/widget/TextView;

    .line 1250
    .line 1251
    move-object/from16 v7, v69

    .line 1252
    .line 1253
    invoke-static {v0, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_47
    return-void

    .line 1257
    :catchall_0
    move-exception v0

    .line 1258
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1259
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    const-wide/32 v0, 0x8000

    .line 3
    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelBelongCalendar(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelEventCityAndGmt(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelIsEventDate(Lkotlinx/coroutines/flow/x0;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelCalendarColor(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelShowLocation(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelEventDate(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelLocation(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelIsEventCityAndGmt(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelCheckedType(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelIsEventTime(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelDescription(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelEventTime(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_d
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->onChangeViewModelShowDescription(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;)V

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

.method public setViewModel(Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBinding;->mViewModel:Lcom/coloros/calendar/app/event/share/ShareImagePreviewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4000

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityShareImagePreviewBindingImpl;->mDirtyFlags:J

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
