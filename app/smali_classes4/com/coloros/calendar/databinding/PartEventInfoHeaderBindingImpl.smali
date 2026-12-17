.class public Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;
.super Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;
.source "PartEventInfoHeaderBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;

.field private final mboundView12:Landroid/widget/LinearLayout;

.field private final mboundView18:Landroid/widget/ImageView;

.field private final mboundView20:Landroid/widget/ImageView;

.field private final mboundView21:Landroid/widget/ImageView;

.field private final mboundView8:Landroid/view/View;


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
    sput-object v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a053c

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x19

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a01a2

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x1a

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0534

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x1b

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a063b

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x1c

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1d

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 27

    const/16 v0, 0x16

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/coloros/calendar/widget/CircleView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/widget/TextView;

    const/16 v3, 0x1d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v26}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Lcom/coloros/calendar/widget/CircleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->attendeeStatusLl:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->attendeeStatusTvAccept:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->attendeeStatusTvReject:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->calendar:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventCityGmt:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventDate:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->llSource:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localCity:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localDate:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 16
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xc

    .line 18
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView12:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x12

    .line 20
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView18:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x14

    .line 22
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView20:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x15

    .line 24
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView21:Landroid/widget/ImageView;

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 26
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView8:Landroid/view/View;

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->sourceAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->sourceAppName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvDateEnd:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvDateStart:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvTimeEnd:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvTimeStart:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 35
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x2000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelEndEventTime(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelEndEventTimeStr(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x800000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelForceAlertImg(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelImageSource(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsBirthday(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x200000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x4000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x80000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x400000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsNoDoubleTimeZoneAndNoAllDay(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsShowView(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNameSource(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowAcceptedText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowEventRelation(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowRejectedText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowSource(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelStartEventTime(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x1000000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelStartEventTimeStr(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x100000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    .locals 90

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 12
    .line 13
    const-wide v6, 0x19fffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v6, v2

    .line 19
    cmp-long v6, v6, v4

    .line 20
    .line 21
    const-wide v13, 0x180000040L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v15, 0x180000020L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v17, 0x180000010L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v19, 0x180000008L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move-wide/from16 v21, v4

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const-wide v23, 0x180000004L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v25, 0x180000002L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v27, 0x180000001L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v29, 0x184000004L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide v31, 0x180080004L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide v33, 0x180020000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const-wide v35, 0x180000100L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v37, 0x180020100L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    const-wide v39, 0x800000000L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const/16 v7, 0x8

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/16 v41, 0x0

    .line 94
    .line 95
    if-eqz v6, :cond_64

    .line 96
    .line 97
    and-long v42, v2, v27

    .line 98
    .line 99
    cmp-long v6, v42, v21

    .line 100
    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEndEventTimeStr()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object/from16 v6, v41

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v1, v8, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 113
    .line 114
    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object/from16 v6, v41

    .line 125
    .line 126
    :goto_1
    and-long v42, v2, v25

    .line 127
    .line 128
    cmp-long v42, v42, v21

    .line 129
    .line 130
    if-eqz v42, :cond_3

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowSource()Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v42

    .line 138
    move-object/from16 v8, v42

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object/from16 v8, v41

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v1, v5, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 144
    .line 145
    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/lang/Boolean;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move-object/from16 v8, v41

    .line 156
    .line 157
    :goto_3
    and-long v43, v2, v23

    .line 158
    .line 159
    cmp-long v43, v43, v21

    .line 160
    .line 161
    if-eqz v43, :cond_6

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isNoDoubleTimeZoneAndNoAllDay()Lkotlinx/coroutines/flow/x0;

    .line 166
    .line 167
    .line 168
    move-result-object v43

    .line 169
    move-object/from16 v88, v43

    .line 170
    .line 171
    move/from16 v43, v5

    .line 172
    .line 173
    move-object/from16 v5, v88

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move/from16 v43, v5

    .line 177
    .line 178
    move-object/from16 v5, v41

    .line 179
    .line 180
    :goto_4
    invoke-static {v1, v4, v5}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 181
    .line 182
    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    invoke-interface {v5}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v44

    .line 189
    check-cast v44, Ljava/lang/Boolean;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move-object/from16 v44, v41

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    move/from16 v43, v5

    .line 196
    .line 197
    move-object/from16 v5, v41

    .line 198
    .line 199
    move-object/from16 v44, v5

    .line 200
    .line 201
    :goto_5
    and-long v45, v2, v19

    .line 202
    .line 203
    cmp-long v45, v45, v21

    .line 204
    .line 205
    if-eqz v45, :cond_8

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    .line 212
    move-result-object v45

    .line 213
    move-object/from16 v9, v45

    .line 214
    .line 215
    :goto_6
    const-wide v45, 0x1000000000L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    move-object/from16 v9, v41

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :goto_7
    const/4 v10, 0x3

    .line 225
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 226
    .line 227
    .line 228
    if-eqz v9, :cond_9

    .line 229
    .line 230
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_8
    const-wide v45, 0x1000000000L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    :cond_9
    move-object/from16 v9, v41

    .line 243
    .line 244
    :goto_8
    and-long v47, v2, v17

    .line 245
    .line 246
    cmp-long v10, v47, v21

    .line 247
    .line 248
    const-wide v47, 0x180000080L

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    const/4 v11, 0x4

    .line 254
    if-eqz v10, :cond_b

    .line 255
    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getImageSource()Landroidx/lifecycle/MutableLiveData;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    goto :goto_9

    .line 263
    :cond_a
    move-object/from16 v10, v41

    .line 264
    .line 265
    :goto_9
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 266
    .line 267
    .line 268
    if-eqz v10, :cond_b

    .line 269
    .line 270
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_b
    move-object/from16 v10, v41

    .line 278
    .line 279
    :goto_a
    and-long v49, v2, v15

    .line 280
    .line 281
    cmp-long v12, v49, v21

    .line 282
    .line 283
    if-eqz v12, :cond_d

    .line 284
    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isLocalCity()Lkotlinx/coroutines/flow/x0;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    goto :goto_b

    .line 292
    :cond_c
    move-object/from16 v12, v41

    .line 293
    .line 294
    :goto_b
    const/4 v11, 0x5

    .line 295
    invoke-static {v1, v11, v12}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 296
    .line 297
    .line 298
    if-eqz v12, :cond_d

    .line 299
    .line 300
    invoke-interface {v12}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Ljava/lang/Boolean;

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_d
    move-object/from16 v11, v41

    .line 308
    .line 309
    :goto_c
    and-long v50, v2, v13

    .line 310
    .line 311
    cmp-long v12, v50, v21

    .line 312
    .line 313
    if-eqz v12, :cond_13

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlertImg()Landroidx/lifecycle/MutableLiveData;

    .line 318
    .line 319
    .line 320
    move-result-object v50

    .line 321
    move-wide/from16 v88, v13

    .line 322
    .line 323
    move-object/from16 v13, v50

    .line 324
    .line 325
    move-wide/from16 v50, v88

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_e
    move-wide/from16 v50, v13

    .line 329
    .line 330
    move-object/from16 v13, v41

    .line 331
    .line 332
    :goto_d
    const/4 v14, 0x6

    .line 333
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 334
    .line 335
    .line 336
    if-eqz v13, :cond_f

    .line 337
    .line 338
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Ljava/lang/Boolean;

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_f
    move-object/from16 v13, v41

    .line 346
    .line 347
    :goto_e
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v12, :cond_11

    .line 352
    .line 353
    if-eqz v13, :cond_10

    .line 354
    .line 355
    const-wide v52, 0x100000000000L

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    :goto_f
    or-long v2, v2, v52

    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_10
    const-wide v52, 0x80000000000L

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_11
    :goto_10
    if-eqz v13, :cond_12

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_12
    const/16 v49, 0x4

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_13
    move-wide/from16 v50, v13

    .line 376
    .line 377
    :goto_11
    const/16 v49, 0x0

    .line 378
    .line 379
    :goto_12
    and-long v12, v2, v47

    .line 380
    .line 381
    cmp-long v12, v12, v21

    .line 382
    .line 383
    if-eqz v12, :cond_15

    .line 384
    .line 385
    if-eqz v0, :cond_14

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLocalTime()Landroidx/lifecycle/MutableLiveData;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    goto :goto_13

    .line 392
    :cond_14
    move-object/from16 v12, v41

    .line 393
    .line 394
    :goto_13
    const/4 v13, 0x7

    .line 395
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 396
    .line 397
    .line 398
    if-eqz v12, :cond_15

    .line 399
    .line 400
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Ljava/lang/String;

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_15
    move-object/from16 v12, v41

    .line 408
    .line 409
    :goto_14
    and-long v13, v2, v35

    .line 410
    .line 411
    cmp-long v13, v13, v21

    .line 412
    .line 413
    if-eqz v13, :cond_1b

    .line 414
    .line 415
    if-eqz v0, :cond_16

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowRejectedText()Landroidx/lifecycle/MutableLiveData;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    goto :goto_15

    .line 422
    :cond_16
    move-object/from16 v14, v41

    .line 423
    .line 424
    :goto_15
    invoke-virtual {v1, v7, v14}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 425
    .line 426
    .line 427
    if-eqz v14, :cond_17

    .line 428
    .line 429
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v52

    .line 433
    check-cast v52, Ljava/lang/Boolean;

    .line 434
    .line 435
    goto :goto_16

    .line 436
    :cond_17
    move-object/from16 v52, v41

    .line 437
    .line 438
    :goto_16
    invoke-static/range {v52 .. v52}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 439
    .line 440
    .line 441
    move-result v53

    .line 442
    if-eqz v13, :cond_19

    .line 443
    .line 444
    if-eqz v53, :cond_18

    .line 445
    .line 446
    or-long v2, v2, v45

    .line 447
    .line 448
    goto :goto_17

    .line 449
    :cond_18
    or-long v2, v2, v39

    .line 450
    .line 451
    :cond_19
    :goto_17
    if-eqz v53, :cond_1a

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    goto :goto_18

    .line 455
    :cond_1a
    move v13, v7

    .line 456
    goto :goto_18

    .line 457
    :cond_1b
    move-object/from16 v14, v41

    .line 458
    .line 459
    move-object/from16 v52, v14

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/16 v53, 0x0

    .line 463
    .line 464
    :goto_18
    const-wide v54, 0x180000200L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    and-long v54, v2, v54

    .line 470
    .line 471
    cmp-long v54, v54, v21

    .line 472
    .line 473
    if-eqz v54, :cond_1d

    .line 474
    .line 475
    if-eqz v0, :cond_1c

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventCityAndGmt()Landroidx/lifecycle/MutableLiveData;

    .line 478
    .line 479
    .line 480
    move-result-object v54

    .line 481
    move-wide/from16 v88, v15

    .line 482
    .line 483
    move-object/from16 v15, v54

    .line 484
    .line 485
    move-wide/from16 v54, v88

    .line 486
    .line 487
    goto :goto_19

    .line 488
    :cond_1c
    move-wide/from16 v54, v15

    .line 489
    .line 490
    move-object/from16 v15, v41

    .line 491
    .line 492
    :goto_19
    const/16 v7, 0x9

    .line 493
    .line 494
    invoke-virtual {v1, v7, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 495
    .line 496
    .line 497
    if-eqz v15, :cond_1e

    .line 498
    .line 499
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Ljava/lang/String;

    .line 504
    .line 505
    goto :goto_1a

    .line 506
    :cond_1d
    move-wide/from16 v54, v15

    .line 507
    .line 508
    :cond_1e
    move-object/from16 v7, v41

    .line 509
    .line 510
    :goto_1a
    const-wide v56, 0x180000400L

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    and-long v56, v2, v56

    .line 516
    .line 517
    cmp-long v15, v56, v21

    .line 518
    .line 519
    if-eqz v15, :cond_20

    .line 520
    .line 521
    if-eqz v0, :cond_1f

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLocalCity()Landroidx/lifecycle/MutableLiveData;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    goto :goto_1b

    .line 528
    :cond_1f
    move-object/from16 v15, v41

    .line 529
    .line 530
    :goto_1b
    const/16 v4, 0xa

    .line 531
    .line 532
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 533
    .line 534
    .line 535
    if-eqz v15, :cond_20

    .line 536
    .line 537
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Ljava/lang/String;

    .line 542
    .line 543
    goto :goto_1c

    .line 544
    :cond_20
    move-object/from16 v4, v41

    .line 545
    .line 546
    :goto_1c
    const-wide v57, 0x180000800L

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    and-long v57, v2, v57

    .line 552
    .line 553
    cmp-long v15, v57, v21

    .line 554
    .line 555
    if-eqz v15, :cond_22

    .line 556
    .line 557
    if-eqz v0, :cond_21

    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getNameSource()Landroidx/lifecycle/MutableLiveData;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    :goto_1d
    move-object/from16 v57, v0

    .line 564
    .line 565
    goto :goto_1e

    .line 566
    :cond_21
    move-object/from16 v15, v41

    .line 567
    .line 568
    goto :goto_1d

    .line 569
    :goto_1e
    const/16 v0, 0xb

    .line 570
    .line 571
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 572
    .line 573
    .line 574
    if-eqz v15, :cond_23

    .line 575
    .line 576
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/String;

    .line 581
    .line 582
    goto :goto_1f

    .line 583
    :cond_22
    move-object/from16 v57, v0

    .line 584
    .line 585
    :cond_23
    move-object/from16 v0, v41

    .line 586
    .line 587
    :goto_1f
    const-wide v58, 0x180001000L

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    and-long v58, v2, v58

    .line 593
    .line 594
    cmp-long v15, v58, v21

    .line 595
    .line 596
    if-eqz v15, :cond_25

    .line 597
    .line 598
    if-eqz v57, :cond_24

    .line 599
    .line 600
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEndEventTime()Landroidx/lifecycle/MutableLiveData;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    :goto_20
    move-object/from16 v58, v0

    .line 605
    .line 606
    goto :goto_21

    .line 607
    :cond_24
    move-object/from16 v15, v41

    .line 608
    .line 609
    goto :goto_20

    .line 610
    :goto_21
    const/16 v0, 0xc

    .line 611
    .line 612
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 613
    .line 614
    .line 615
    if-eqz v15, :cond_26

    .line 616
    .line 617
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Ljava/lang/String;

    .line 622
    .line 623
    goto :goto_22

    .line 624
    :cond_25
    move-object/from16 v58, v0

    .line 625
    .line 626
    :cond_26
    move-object/from16 v0, v41

    .line 627
    .line 628
    :goto_22
    const-wide v59, 0x180002000L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    and-long v59, v2, v59

    .line 634
    .line 635
    cmp-long v15, v59, v21

    .line 636
    .line 637
    if-eqz v15, :cond_2c

    .line 638
    .line 639
    if-eqz v57, :cond_27

    .line 640
    .line 641
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEventRelation()Landroidx/lifecycle/MutableLiveData;

    .line 642
    .line 643
    .line 644
    move-result-object v59

    .line 645
    move-object/from16 v60, v59

    .line 646
    .line 647
    move-object/from16 v59, v0

    .line 648
    .line 649
    move-object/from16 v0, v60

    .line 650
    .line 651
    :goto_23
    move-wide/from16 v60, v2

    .line 652
    .line 653
    goto :goto_24

    .line 654
    :cond_27
    move-object/from16 v59, v0

    .line 655
    .line 656
    move-object/from16 v0, v41

    .line 657
    .line 658
    goto :goto_23

    .line 659
    :goto_24
    const/16 v2, 0xd

    .line 660
    .line 661
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 662
    .line 663
    .line 664
    if-eqz v0, :cond_28

    .line 665
    .line 666
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ljava/lang/Boolean;

    .line 671
    .line 672
    goto :goto_25

    .line 673
    :cond_28
    move-object/from16 v0, v41

    .line 674
    .line 675
    :goto_25
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v15, :cond_2a

    .line 680
    .line 681
    if-eqz v0, :cond_29

    .line 682
    .line 683
    const-wide v2, 0x400000000L

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    :goto_26
    or-long v2, v60, v2

    .line 689
    .line 690
    goto :goto_27

    .line 691
    :cond_29
    const-wide v2, 0x200000000L

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    goto :goto_26

    .line 697
    :cond_2a
    move-wide/from16 v2, v60

    .line 698
    .line 699
    :goto_27
    if-eqz v0, :cond_2b

    .line 700
    .line 701
    goto :goto_28

    .line 702
    :cond_2b
    const/16 v0, 0x8

    .line 703
    .line 704
    goto :goto_29

    .line 705
    :cond_2c
    move-object/from16 v59, v0

    .line 706
    .line 707
    move-wide/from16 v60, v2

    .line 708
    .line 709
    :goto_28
    const/4 v0, 0x0

    .line 710
    :goto_29
    const-wide v60, 0x180004000L

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    and-long v60, v2, v60

    .line 716
    .line 717
    cmp-long v15, v60, v21

    .line 718
    .line 719
    if-eqz v15, :cond_2f

    .line 720
    .line 721
    if-eqz v57, :cond_2d

    .line 722
    .line 723
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isBirthday()Lkotlinx/coroutines/flow/x0;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    :goto_2a
    move/from16 v60, v0

    .line 728
    .line 729
    goto :goto_2b

    .line 730
    :cond_2d
    move-object/from16 v15, v41

    .line 731
    .line 732
    goto :goto_2a

    .line 733
    :goto_2b
    const/16 v0, 0xe

    .line 734
    .line 735
    invoke-static {v1, v0, v15}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 736
    .line 737
    .line 738
    if-eqz v15, :cond_2e

    .line 739
    .line 740
    invoke-interface {v15}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Ljava/lang/Boolean;

    .line 745
    .line 746
    goto :goto_2c

    .line 747
    :cond_2e
    move-object/from16 v0, v41

    .line 748
    .line 749
    :goto_2c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    xor-int/lit8 v15, v15, 0x1

    .line 754
    .line 755
    goto :goto_2d

    .line 756
    :cond_2f
    move/from16 v60, v0

    .line 757
    .line 758
    move-object/from16 v0, v41

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    :goto_2d
    const-wide v61, 0x180008000L

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    and-long v61, v2, v61

    .line 767
    .line 768
    cmp-long v61, v61, v21

    .line 769
    .line 770
    if-eqz v61, :cond_31

    .line 771
    .line 772
    if-eqz v57, :cond_30

    .line 773
    .line 774
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isLocalDate()Lkotlinx/coroutines/flow/x0;

    .line 775
    .line 776
    .line 777
    move-result-object v61

    .line 778
    move-object/from16 v62, v61

    .line 779
    .line 780
    move-object/from16 v61, v0

    .line 781
    .line 782
    move-object/from16 v0, v62

    .line 783
    .line 784
    :goto_2e
    move-wide/from16 v62, v2

    .line 785
    .line 786
    goto :goto_2f

    .line 787
    :cond_30
    move-object/from16 v61, v0

    .line 788
    .line 789
    move-object/from16 v0, v41

    .line 790
    .line 791
    goto :goto_2e

    .line 792
    :goto_2f
    const/16 v2, 0xf

    .line 793
    .line 794
    invoke-static {v1, v2, v0}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 795
    .line 796
    .line 797
    if-eqz v0, :cond_32

    .line 798
    .line 799
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Ljava/lang/Boolean;

    .line 804
    .line 805
    goto :goto_30

    .line 806
    :cond_31
    move-object/from16 v61, v0

    .line 807
    .line 808
    move-wide/from16 v62, v2

    .line 809
    .line 810
    :cond_32
    move-object/from16 v0, v41

    .line 811
    .line 812
    :goto_30
    const-wide v2, 0x180010000L

    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    and-long v2, v62, v2

    .line 818
    .line 819
    cmp-long v2, v2, v21

    .line 820
    .line 821
    if-eqz v2, :cond_34

    .line 822
    .line 823
    if-eqz v57, :cond_33

    .line 824
    .line 825
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventTime()Landroidx/lifecycle/MutableLiveData;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    goto :goto_31

    .line 830
    :cond_33
    move-object/from16 v2, v41

    .line 831
    .line 832
    :goto_31
    const/16 v3, 0x10

    .line 833
    .line 834
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 835
    .line 836
    .line 837
    if-eqz v2, :cond_34

    .line 838
    .line 839
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Ljava/lang/String;

    .line 844
    .line 845
    goto :goto_32

    .line 846
    :cond_34
    move-object/from16 v2, v41

    .line 847
    .line 848
    :goto_32
    and-long v64, v62, v37

    .line 849
    .line 850
    cmp-long v3, v64, v21

    .line 851
    .line 852
    if-eqz v3, :cond_3d

    .line 853
    .line 854
    if-eqz v57, :cond_35

    .line 855
    .line 856
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowAcceptedText()Landroidx/lifecycle/MutableLiveData;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    :goto_33
    move-object/from16 v64, v0

    .line 861
    .line 862
    goto :goto_34

    .line 863
    :cond_35
    move-object/from16 v3, v41

    .line 864
    .line 865
    goto :goto_33

    .line 866
    :goto_34
    const/16 v0, 0x11

    .line 867
    .line 868
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 869
    .line 870
    .line 871
    if-eqz v3, :cond_36

    .line 872
    .line 873
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Ljava/lang/Boolean;

    .line 878
    .line 879
    goto :goto_35

    .line 880
    :cond_36
    move-object/from16 v0, v41

    .line 881
    .line 882
    :goto_35
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    and-long v65, v62, v33

    .line 887
    .line 888
    cmp-long v3, v65, v21

    .line 889
    .line 890
    if-eqz v3, :cond_38

    .line 891
    .line 892
    if-eqz v0, :cond_37

    .line 893
    .line 894
    const-wide v65, 0x40000000000L

    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :goto_36
    or-long v62, v62, v65

    .line 900
    .line 901
    goto :goto_37

    .line 902
    :cond_37
    const-wide v65, 0x20000000000L

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    goto :goto_36

    .line 908
    :cond_38
    :goto_37
    and-long v65, v62, v37

    .line 909
    .line 910
    cmp-long v3, v65, v21

    .line 911
    .line 912
    if-eqz v3, :cond_3a

    .line 913
    .line 914
    if-eqz v0, :cond_39

    .line 915
    .line 916
    const-wide/high16 v65, 0x1000000000000L

    .line 917
    .line 918
    :goto_38
    or-long v62, v62, v65

    .line 919
    .line 920
    goto :goto_39

    .line 921
    :cond_39
    const-wide v65, 0x800000000000L

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    goto :goto_38

    .line 927
    :cond_3a
    :goto_39
    and-long v65, v62, v33

    .line 928
    .line 929
    cmp-long v3, v65, v21

    .line 930
    .line 931
    if-eqz v3, :cond_3c

    .line 932
    .line 933
    if-eqz v0, :cond_3b

    .line 934
    .line 935
    goto :goto_3a

    .line 936
    :cond_3b
    const/16 v3, 0x8

    .line 937
    .line 938
    goto :goto_3b

    .line 939
    :cond_3c
    :goto_3a
    const/4 v3, 0x0

    .line 940
    goto :goto_3b

    .line 941
    :cond_3d
    move-object/from16 v64, v0

    .line 942
    .line 943
    const/4 v0, 0x0

    .line 944
    goto :goto_3a

    .line 945
    :goto_3b
    const-wide v65, 0x180040000L

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    and-long v65, v62, v65

    .line 951
    .line 952
    cmp-long v65, v65, v21

    .line 953
    .line 954
    if-eqz v65, :cond_3f

    .line 955
    .line 956
    if-eqz v57, :cond_3e

    .line 957
    .line 958
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLocalDate()Landroidx/lifecycle/MutableLiveData;

    .line 959
    .line 960
    .line 961
    move-result-object v65

    .line 962
    move-object/from16 v66, v65

    .line 963
    .line 964
    move/from16 v65, v0

    .line 965
    .line 966
    move-object/from16 v0, v66

    .line 967
    .line 968
    :goto_3c
    move-object/from16 v66, v2

    .line 969
    .line 970
    goto :goto_3d

    .line 971
    :cond_3e
    move/from16 v65, v0

    .line 972
    .line 973
    move-object/from16 v0, v41

    .line 974
    .line 975
    goto :goto_3c

    .line 976
    :goto_3d
    const/16 v2, 0x12

    .line 977
    .line 978
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 979
    .line 980
    .line 981
    if-eqz v0, :cond_40

    .line 982
    .line 983
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ljava/lang/String;

    .line 988
    .line 989
    goto :goto_3e

    .line 990
    :cond_3f
    move/from16 v65, v0

    .line 991
    .line 992
    move-object/from16 v66, v2

    .line 993
    .line 994
    :cond_40
    move-object/from16 v0, v41

    .line 995
    .line 996
    :goto_3e
    and-long v67, v62, v31

    .line 997
    .line 998
    cmp-long v2, v67, v21

    .line 999
    .line 1000
    if-eqz v2, :cond_44

    .line 1001
    .line 1002
    if-eqz v57, :cond_41

    .line 1003
    .line 1004
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventTime()Lkotlinx/coroutines/flow/x0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v67

    .line 1008
    move-object/from16 v68, v67

    .line 1009
    .line 1010
    move-object/from16 v67, v0

    .line 1011
    .line 1012
    move-object/from16 v0, v68

    .line 1013
    .line 1014
    :goto_3f
    move/from16 v68, v2

    .line 1015
    .line 1016
    goto :goto_40

    .line 1017
    :cond_41
    move-object/from16 v67, v0

    .line 1018
    .line 1019
    move-object/from16 v0, v41

    .line 1020
    .line 1021
    goto :goto_3f

    .line 1022
    :goto_40
    const/16 v2, 0x13

    .line 1023
    .line 1024
    invoke-static {v1, v2, v0}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 1025
    .line 1026
    .line 1027
    if-eqz v0, :cond_42

    .line 1028
    .line 1029
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, Ljava/lang/Boolean;

    .line 1034
    .line 1035
    goto :goto_41

    .line 1036
    :cond_42
    move-object/from16 v0, v41

    .line 1037
    .line 1038
    :goto_41
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v68, :cond_45

    .line 1043
    .line 1044
    if-eqz v0, :cond_43

    .line 1045
    .line 1046
    const-wide v68, 0x4000000000L

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :goto_42
    or-long v62, v62, v68

    .line 1052
    .line 1053
    goto :goto_43

    .line 1054
    :cond_43
    const-wide v68, 0x2000000000L

    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    goto :goto_42

    .line 1060
    :cond_44
    move-object/from16 v67, v0

    .line 1061
    .line 1062
    const/4 v0, 0x0

    .line 1063
    :cond_45
    :goto_43
    const-wide v68, 0x180100000L

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    and-long v68, v62, v68

    .line 1069
    .line 1070
    cmp-long v2, v68, v21

    .line 1071
    .line 1072
    if-eqz v2, :cond_47

    .line 1073
    .line 1074
    if-eqz v57, :cond_46

    .line 1075
    .line 1076
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getStartEventTimeStr()Landroidx/lifecycle/MutableLiveData;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    :goto_44
    move/from16 v68, v0

    .line 1081
    .line 1082
    goto :goto_45

    .line 1083
    :cond_46
    move-object/from16 v2, v41

    .line 1084
    .line 1085
    goto :goto_44

    .line 1086
    :goto_45
    const/16 v0, 0x14

    .line 1087
    .line 1088
    invoke-virtual {v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1089
    .line 1090
    .line 1091
    if-eqz v2, :cond_48

    .line 1092
    .line 1093
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Ljava/lang/String;

    .line 1098
    .line 1099
    goto :goto_46

    .line 1100
    :cond_47
    move/from16 v68, v0

    .line 1101
    .line 1102
    :cond_48
    move-object/from16 v0, v41

    .line 1103
    .line 1104
    :goto_46
    const-wide v69, 0x180200000L

    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    and-long v69, v62, v69

    .line 1110
    .line 1111
    cmp-long v2, v69, v21

    .line 1112
    .line 1113
    if-eqz v2, :cond_4a

    .line 1114
    .line 1115
    if-eqz v57, :cond_49

    .line 1116
    .line 1117
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventCityAndGmt()Lkotlinx/coroutines/flow/x0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    :goto_47
    move-object/from16 v69, v0

    .line 1122
    .line 1123
    goto :goto_48

    .line 1124
    :cond_49
    move-object/from16 v2, v41

    .line 1125
    .line 1126
    goto :goto_47

    .line 1127
    :goto_48
    const/16 v0, 0x15

    .line 1128
    .line 1129
    invoke-static {v1, v0, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 1130
    .line 1131
    .line 1132
    if-eqz v2, :cond_4b

    .line 1133
    .line 1134
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Ljava/lang/Boolean;

    .line 1139
    .line 1140
    goto :goto_49

    .line 1141
    :cond_4a
    move-object/from16 v69, v0

    .line 1142
    .line 1143
    :cond_4b
    move-object/from16 v0, v41

    .line 1144
    .line 1145
    :goto_49
    const-wide v70, 0x180400000L

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    and-long v70, v62, v70

    .line 1151
    .line 1152
    cmp-long v2, v70, v21

    .line 1153
    .line 1154
    if-eqz v2, :cond_4d

    .line 1155
    .line 1156
    if-eqz v57, :cond_4c

    .line 1157
    .line 1158
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isLocalTime()Lkotlinx/coroutines/flow/x0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    :goto_4a
    move-object/from16 v70, v0

    .line 1163
    .line 1164
    goto :goto_4b

    .line 1165
    :cond_4c
    move-object/from16 v2, v41

    .line 1166
    .line 1167
    goto :goto_4a

    .line 1168
    :goto_4b
    const/16 v0, 0x16

    .line 1169
    .line 1170
    invoke-static {v1, v0, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 1171
    .line 1172
    .line 1173
    if-eqz v2, :cond_4e

    .line 1174
    .line 1175
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Ljava/lang/Boolean;

    .line 1180
    .line 1181
    goto :goto_4c

    .line 1182
    :cond_4d
    move-object/from16 v70, v0

    .line 1183
    .line 1184
    :cond_4e
    move-object/from16 v0, v41

    .line 1185
    .line 1186
    :goto_4c
    const-wide v71, 0x180800000L

    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    and-long v71, v62, v71

    .line 1192
    .line 1193
    cmp-long v2, v71, v21

    .line 1194
    .line 1195
    if-eqz v2, :cond_50

    .line 1196
    .line 1197
    if-eqz v57, :cond_4f

    .line 1198
    .line 1199
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventDate()Landroidx/lifecycle/MutableLiveData;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    :goto_4d
    move-object/from16 v71, v0

    .line 1204
    .line 1205
    goto :goto_4e

    .line 1206
    :cond_4f
    move-object/from16 v2, v41

    .line 1207
    .line 1208
    goto :goto_4d

    .line 1209
    :goto_4e
    const/16 v0, 0x17

    .line 1210
    .line 1211
    invoke-virtual {v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1212
    .line 1213
    .line 1214
    if-eqz v2, :cond_51

    .line 1215
    .line 1216
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Ljava/lang/String;

    .line 1221
    .line 1222
    goto :goto_4f

    .line 1223
    :cond_50
    move-object/from16 v71, v0

    .line 1224
    .line 1225
    :cond_51
    move-object/from16 v0, v41

    .line 1226
    .line 1227
    :goto_4f
    const-wide v72, 0x181000000L

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    and-long v72, v62, v72

    .line 1233
    .line 1234
    cmp-long v2, v72, v21

    .line 1235
    .line 1236
    if-eqz v2, :cond_53

    .line 1237
    .line 1238
    if-eqz v57, :cond_52

    .line 1239
    .line 1240
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getStartEventTime()Landroidx/lifecycle/MutableLiveData;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    :goto_50
    move-object/from16 v72, v0

    .line 1245
    .line 1246
    goto :goto_51

    .line 1247
    :cond_52
    move-object/from16 v2, v41

    .line 1248
    .line 1249
    goto :goto_50

    .line 1250
    :goto_51
    const/16 v0, 0x18

    .line 1251
    .line 1252
    invoke-virtual {v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1253
    .line 1254
    .line 1255
    if-eqz v2, :cond_54

    .line 1256
    .line 1257
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Ljava/lang/String;

    .line 1262
    .line 1263
    goto :goto_52

    .line 1264
    :cond_53
    move-object/from16 v72, v0

    .line 1265
    .line 1266
    :cond_54
    move-object/from16 v0, v41

    .line 1267
    .line 1268
    :goto_52
    const-wide v73, 0x182000000L

    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    and-long v73, v62, v73

    .line 1274
    .line 1275
    cmp-long v2, v73, v21

    .line 1276
    .line 1277
    if-eqz v2, :cond_57

    .line 1278
    .line 1279
    if-eqz v57, :cond_55

    .line 1280
    .line 1281
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getCalendarColor()Lkotlinx/coroutines/flow/x0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    :goto_53
    move-object/from16 v73, v0

    .line 1286
    .line 1287
    goto :goto_54

    .line 1288
    :cond_55
    move-object/from16 v2, v41

    .line 1289
    .line 1290
    goto :goto_53

    .line 1291
    :goto_54
    const/16 v0, 0x19

    .line 1292
    .line 1293
    invoke-static {v1, v0, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 1294
    .line 1295
    .line 1296
    if-eqz v2, :cond_56

    .line 1297
    .line 1298
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Ljava/lang/Integer;

    .line 1303
    .line 1304
    goto :goto_55

    .line 1305
    :cond_56
    move-object/from16 v0, v41

    .line 1306
    .line 1307
    :goto_55
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    goto :goto_56

    .line 1312
    :cond_57
    move-object/from16 v73, v0

    .line 1313
    .line 1314
    const/4 v0, 0x0

    .line 1315
    :goto_56
    and-long v74, v62, v29

    .line 1316
    .line 1317
    cmp-long v2, v74, v21

    .line 1318
    .line 1319
    if-eqz v2, :cond_5b

    .line 1320
    .line 1321
    if-eqz v57, :cond_58

    .line 1322
    .line 1323
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventDate()Lkotlinx/coroutines/flow/x0;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v74

    .line 1327
    move-object/from16 v75, v74

    .line 1328
    .line 1329
    move/from16 v74, v0

    .line 1330
    .line 1331
    move-object/from16 v0, v75

    .line 1332
    .line 1333
    :goto_57
    move/from16 v75, v2

    .line 1334
    .line 1335
    goto :goto_58

    .line 1336
    :cond_58
    move/from16 v74, v0

    .line 1337
    .line 1338
    move-object/from16 v0, v41

    .line 1339
    .line 1340
    goto :goto_57

    .line 1341
    :goto_58
    const/16 v2, 0x1a

    .line 1342
    .line 1343
    invoke-static {v1, v2, v0}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 1344
    .line 1345
    .line 1346
    if-eqz v0, :cond_59

    .line 1347
    .line 1348
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Ljava/lang/Boolean;

    .line 1353
    .line 1354
    goto :goto_59

    .line 1355
    :cond_59
    move-object/from16 v0, v41

    .line 1356
    .line 1357
    :goto_59
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-eqz v75, :cond_5c

    .line 1362
    .line 1363
    if-eqz v0, :cond_5a

    .line 1364
    .line 1365
    const-wide v75, 0x10000000000L

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    :goto_5a
    or-long v62, v62, v75

    .line 1371
    .line 1372
    goto :goto_5b

    .line 1373
    :cond_5a
    const-wide v75, 0x8000000000L

    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    goto :goto_5a

    .line 1379
    :cond_5b
    move/from16 v74, v0

    .line 1380
    .line 1381
    const/4 v0, 0x0

    .line 1382
    :cond_5c
    :goto_5b
    const-wide v75, 0x188000000L

    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    and-long v75, v62, v75

    .line 1388
    .line 1389
    cmp-long v2, v75, v21

    .line 1390
    .line 1391
    if-eqz v2, :cond_5e

    .line 1392
    .line 1393
    if-eqz v57, :cond_5d

    .line 1394
    .line 1395
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isShowView()Lkotlinx/coroutines/flow/x0;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    :goto_5c
    move/from16 v75, v0

    .line 1400
    .line 1401
    goto :goto_5d

    .line 1402
    :cond_5d
    move-object/from16 v2, v41

    .line 1403
    .line 1404
    goto :goto_5c

    .line 1405
    :goto_5d
    const/16 v0, 0x1b

    .line 1406
    .line 1407
    invoke-static {v1, v0, v2}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 1408
    .line 1409
    .line 1410
    if-eqz v2, :cond_5f

    .line 1411
    .line 1412
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    check-cast v0, Ljava/lang/Boolean;

    .line 1417
    .line 1418
    goto :goto_5e

    .line 1419
    :cond_5e
    move/from16 v75, v0

    .line 1420
    .line 1421
    :cond_5f
    move-object/from16 v0, v41

    .line 1422
    .line 1423
    :goto_5e
    const-wide v76, 0x190000000L

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    and-long v76, v62, v76

    .line 1429
    .line 1430
    cmp-long v2, v76, v21

    .line 1431
    .line 1432
    if-eqz v2, :cond_63

    .line 1433
    .line 1434
    if-eqz v57, :cond_60

    .line 1435
    .line 1436
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getBelongCalendar()Landroidx/lifecycle/MutableLiveData;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    :goto_5f
    move-object/from16 v76, v0

    .line 1441
    .line 1442
    goto :goto_60

    .line 1443
    :cond_60
    move-object/from16 v2, v41

    .line 1444
    .line 1445
    goto :goto_5f

    .line 1446
    :goto_60
    const/16 v0, 0x1c

    .line 1447
    .line 1448
    invoke-virtual {v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1449
    .line 1450
    .line 1451
    if-eqz v2, :cond_61

    .line 1452
    .line 1453
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 1458
    .line 1459
    goto :goto_61

    .line 1460
    :cond_61
    move-object/from16 v0, v41

    .line 1461
    .line 1462
    :goto_61
    if-eqz v0, :cond_62

    .line 1463
    .line 1464
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->getLabel()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v41

    .line 1468
    :cond_62
    :goto_62
    move-object/from16 v0, v41

    .line 1469
    .line 1470
    move-object/from16 v41, v5

    .line 1471
    .line 1472
    move-object v5, v0

    .line 1473
    move-object v0, v4

    .line 1474
    move-object/from16 v83, v6

    .line 1475
    .line 1476
    move-object/from16 v82, v9

    .line 1477
    .line 1478
    move-object/from16 v80, v10

    .line 1479
    .line 1480
    move-object/from16 v78, v12

    .line 1481
    .line 1482
    move/from16 v87, v49

    .line 1483
    .line 1484
    move-object/from16 v81, v58

    .line 1485
    .line 1486
    move-object/from16 v85, v59

    .line 1487
    .line 1488
    move/from16 v59, v60

    .line 1489
    .line 1490
    move-object/from16 v6, v61

    .line 1491
    .line 1492
    move-object/from16 v10, v66

    .line 1493
    .line 1494
    move-object/from16 v84, v69

    .line 1495
    .line 1496
    move-object/from16 v9, v72

    .line 1497
    .line 1498
    move-object/from16 v86, v73

    .line 1499
    .line 1500
    move/from16 v2, v74

    .line 1501
    .line 1502
    move/from16 v49, v75

    .line 1503
    .line 1504
    move-object/from16 v79, v76

    .line 1505
    .line 1506
    move v4, v3

    .line 1507
    move-object v12, v11

    .line 1508
    move/from16 v58, v15

    .line 1509
    .line 1510
    move/from16 v60, v53

    .line 1511
    .line 1512
    move-object/from16 v15, v67

    .line 1513
    .line 1514
    move-object/from16 v3, v71

    .line 1515
    .line 1516
    move-object v11, v8

    .line 1517
    move-object/from16 v53, v14

    .line 1518
    .line 1519
    move-object/from16 v14, v64

    .line 1520
    .line 1521
    move-object v8, v7

    .line 1522
    move-object/from16 v7, v70

    .line 1523
    .line 1524
    goto :goto_63

    .line 1525
    :cond_63
    move-object/from16 v76, v0

    .line 1526
    .line 1527
    goto :goto_62

    .line 1528
    :cond_64
    move-object/from16 v57, v0

    .line 1529
    .line 1530
    move/from16 v43, v5

    .line 1531
    .line 1532
    move-wide/from16 v50, v13

    .line 1533
    .line 1534
    move-wide/from16 v54, v15

    .line 1535
    .line 1536
    const-wide v45, 0x1000000000L

    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    const-wide v47, 0x180000080L

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    move-wide/from16 v62, v2

    .line 1547
    .line 1548
    move-object/from16 v0, v41

    .line 1549
    .line 1550
    move-object v3, v0

    .line 1551
    move-object v5, v3

    .line 1552
    move-object v6, v5

    .line 1553
    move-object v7, v6

    .line 1554
    move-object v8, v7

    .line 1555
    move-object v9, v8

    .line 1556
    move-object v10, v9

    .line 1557
    move-object v11, v10

    .line 1558
    move-object v12, v11

    .line 1559
    move-object v14, v12

    .line 1560
    move-object v15, v14

    .line 1561
    move-object/from16 v44, v15

    .line 1562
    .line 1563
    move-object/from16 v52, v44

    .line 1564
    .line 1565
    move-object/from16 v53, v52

    .line 1566
    .line 1567
    move-object/from16 v78, v53

    .line 1568
    .line 1569
    move-object/from16 v79, v78

    .line 1570
    .line 1571
    move-object/from16 v80, v79

    .line 1572
    .line 1573
    move-object/from16 v81, v80

    .line 1574
    .line 1575
    move-object/from16 v82, v81

    .line 1576
    .line 1577
    move-object/from16 v83, v82

    .line 1578
    .line 1579
    move-object/from16 v84, v83

    .line 1580
    .line 1581
    move-object/from16 v85, v84

    .line 1582
    .line 1583
    move-object/from16 v86, v85

    .line 1584
    .line 1585
    const/4 v2, 0x0

    .line 1586
    const/4 v4, 0x0

    .line 1587
    const/4 v13, 0x0

    .line 1588
    const/16 v49, 0x0

    .line 1589
    .line 1590
    const/16 v58, 0x0

    .line 1591
    .line 1592
    const/16 v59, 0x0

    .line 1593
    .line 1594
    const/16 v60, 0x0

    .line 1595
    .line 1596
    const/16 v65, 0x0

    .line 1597
    .line 1598
    const/16 v68, 0x0

    .line 1599
    .line 1600
    const/16 v87, 0x0

    .line 1601
    .line 1602
    :goto_63
    const-wide v66, 0x14000000000L

    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    and-long v66, v62, v66

    .line 1608
    .line 1609
    cmp-long v61, v66, v21

    .line 1610
    .line 1611
    if-eqz v61, :cond_67

    .line 1612
    .line 1613
    if-eqz v57, :cond_65

    .line 1614
    .line 1615
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isNoDoubleTimeZoneAndNoAllDay()Lkotlinx/coroutines/flow/x0;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v41

    .line 1619
    :cond_65
    move-object/from16 v61, v3

    .line 1620
    .line 1621
    move-object/from16 v3, v41

    .line 1622
    .line 1623
    move-object/from16 v41, v15

    .line 1624
    .line 1625
    const/4 v15, 0x2

    .line 1626
    invoke-static {v1, v15, v3}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 1627
    .line 1628
    .line 1629
    if-eqz v3, :cond_66

    .line 1630
    .line 1631
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    move-object/from16 v44, v3

    .line 1636
    .line 1637
    check-cast v44, Ljava/lang/Boolean;

    .line 1638
    .line 1639
    :cond_66
    invoke-static/range {v44 .. v44}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    xor-int/lit8 v3, v3, 0x1

    .line 1644
    .line 1645
    :goto_64
    move-object/from16 v15, v44

    .line 1646
    .line 1647
    goto :goto_65

    .line 1648
    :cond_67
    move-object/from16 v61, v3

    .line 1649
    .line 1650
    move-object/from16 v41, v15

    .line 1651
    .line 1652
    const/4 v3, 0x0

    .line 1653
    goto :goto_64

    .line 1654
    :goto_65
    const-wide v66, 0x800000000000L

    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    and-long v66, v62, v66

    .line 1660
    .line 1661
    cmp-long v44, v66, v21

    .line 1662
    .line 1663
    if-eqz v44, :cond_6b

    .line 1664
    .line 1665
    if-eqz v57, :cond_68

    .line 1666
    .line 1667
    invoke-virtual/range {v57 .. v57}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowRejectedText()Landroidx/lifecycle/MutableLiveData;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v44

    .line 1671
    move-object/from16 v16, v44

    .line 1672
    .line 1673
    move/from16 v44, v3

    .line 1674
    .line 1675
    move-object/from16 v3, v16

    .line 1676
    .line 1677
    :goto_66
    move-object/from16 v16, v15

    .line 1678
    .line 1679
    const/16 v15, 0x8

    .line 1680
    .line 1681
    goto :goto_67

    .line 1682
    :cond_68
    move/from16 v44, v3

    .line 1683
    .line 1684
    move-object/from16 v3, v53

    .line 1685
    .line 1686
    goto :goto_66

    .line 1687
    :goto_67
    invoke-virtual {v1, v15, v3}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 1688
    .line 1689
    .line 1690
    if-eqz v3, :cond_69

    .line 1691
    .line 1692
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    move-object/from16 v52, v3

    .line 1697
    .line 1698
    check-cast v52, Ljava/lang/Boolean;

    .line 1699
    .line 1700
    :cond_69
    invoke-static/range {v52 .. v52}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v60

    .line 1704
    and-long v52, v62, v35

    .line 1705
    .line 1706
    cmp-long v3, v52, v21

    .line 1707
    .line 1708
    if-eqz v3, :cond_6c

    .line 1709
    .line 1710
    if-eqz v60, :cond_6a

    .line 1711
    .line 1712
    or-long v62, v62, v45

    .line 1713
    .line 1714
    goto :goto_68

    .line 1715
    :cond_6a
    or-long v62, v62, v39

    .line 1716
    .line 1717
    goto :goto_68

    .line 1718
    :cond_6b
    move/from16 v44, v3

    .line 1719
    .line 1720
    move-object/from16 v16, v15

    .line 1721
    .line 1722
    const/16 v15, 0x8

    .line 1723
    .line 1724
    :cond_6c
    :goto_68
    and-long v39, v62, v31

    .line 1725
    .line 1726
    cmp-long v3, v39, v21

    .line 1727
    .line 1728
    if-eqz v3, :cond_6d

    .line 1729
    .line 1730
    if-eqz v68, :cond_6d

    .line 1731
    .line 1732
    move/from16 v3, v44

    .line 1733
    .line 1734
    goto :goto_69

    .line 1735
    :cond_6d
    const/4 v3, 0x0

    .line 1736
    :goto_69
    and-long v39, v62, v29

    .line 1737
    .line 1738
    cmp-long v39, v39, v21

    .line 1739
    .line 1740
    if-eqz v39, :cond_6e

    .line 1741
    .line 1742
    if-eqz v49, :cond_6e

    .line 1743
    .line 1744
    goto :goto_6a

    .line 1745
    :cond_6e
    const/16 v44, 0x0

    .line 1746
    .line 1747
    :goto_6a
    and-long v39, v62, v37

    .line 1748
    .line 1749
    cmp-long v39, v39, v21

    .line 1750
    .line 1751
    if-eqz v39, :cond_72

    .line 1752
    .line 1753
    if-eqz v65, :cond_6f

    .line 1754
    .line 1755
    goto :goto_6b

    .line 1756
    :cond_6f
    move/from16 v43, v60

    .line 1757
    .line 1758
    :goto_6b
    if-eqz v39, :cond_71

    .line 1759
    .line 1760
    if-eqz v43, :cond_70

    .line 1761
    .line 1762
    const-wide v39, 0x400000000000L

    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    :goto_6c
    or-long v62, v62, v39

    .line 1768
    .line 1769
    goto :goto_6d

    .line 1770
    :cond_70
    const-wide v39, 0x200000000000L

    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    goto :goto_6c

    .line 1776
    :cond_71
    :goto_6d
    if-eqz v43, :cond_73

    .line 1777
    .line 1778
    :cond_72
    const/4 v15, 0x0

    .line 1779
    :cond_73
    and-long v37, v62, v37

    .line 1780
    .line 1781
    cmp-long v37, v37, v21

    .line 1782
    .line 1783
    if-eqz v37, :cond_74

    .line 1784
    .line 1785
    move/from16 v37, v3

    .line 1786
    .line 1787
    iget-object v3, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->attendeeStatusLl:Landroid/widget/LinearLayout;

    .line 1788
    .line 1789
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_6e

    .line 1793
    :cond_74
    move/from16 v37, v3

    .line 1794
    .line 1795
    :goto_6e
    and-long v33, v62, v33

    .line 1796
    .line 1797
    cmp-long v3, v33, v21

    .line 1798
    .line 1799
    if-eqz v3, :cond_75

    .line 1800
    .line 1801
    iget-object v3, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->attendeeStatusTvAccept:Landroid/widget/TextView;

    .line 1802
    .line 1803
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1804
    .line 1805
    .line 1806
    :cond_75
    and-long v3, v62, v35

    .line 1807
    .line 1808
    cmp-long v3, v3, v21

    .line 1809
    .line 1810
    if-eqz v3, :cond_76

    .line 1811
    .line 1812
    iget-object v3, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->attendeeStatusTvReject:Landroid/widget/TextView;

    .line 1813
    .line 1814
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1815
    .line 1816
    .line 1817
    :cond_76
    const-wide v3, 0x190000000L

    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    and-long v3, v62, v3

    .line 1823
    .line 1824
    cmp-long v3, v3, v21

    .line 1825
    .line 1826
    if-eqz v3, :cond_77

    .line 1827
    .line 1828
    iget-object v3, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->calendar:Landroid/widget/TextView;

    .line 1829
    .line 1830
    invoke-static {v3, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1831
    .line 1832
    .line 1833
    :cond_77
    const-wide v3, 0x180004000L

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    and-long v3, v62, v3

    .line 1839
    .line 1840
    cmp-long v3, v3, v21

    .line 1841
    .line 1842
    if-eqz v3, :cond_78

    .line 1843
    .line 1844
    iget-object v3, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    .line 1845
    .line 1846
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    invoke-static {v3, v4}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1851
    .line 1852
    .line 1853
    iget-object v3, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView18:Landroid/widget/ImageView;

    .line 1854
    .line 1855
    invoke-static {v3, v6}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1856
    .line 1857
    .line 1858
    :cond_78
    const-wide v3, 0x182000000L

    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    and-long v3, v62, v3

    .line 1864
    .line 1865
    cmp-long v3, v3, v21

    .line 1866
    .line 1867
    if-eqz v3, :cond_79

    .line 1868
    .line 1869
    iget-object v3, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    .line 1870
    .line 1871
    invoke-static {v3, v2}, Lec/a;->a(Lcom/coloros/calendar/widget/CircleView;I)V

    .line 1872
    .line 1873
    .line 1874
    :cond_79
    const-wide v2, 0x180200000L

    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    and-long v2, v62, v2

    .line 1880
    .line 1881
    cmp-long v2, v2, v21

    .line 1882
    .line 1883
    if-eqz v2, :cond_7a

    .line 1884
    .line 1885
    iget-object v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 1886
    .line 1887
    invoke-static {v2, v7}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1888
    .line 1889
    .line 1890
    :cond_7a
    const-wide v2, 0x180000200L

    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    and-long v2, v62, v2

    .line 1896
    .line 1897
    cmp-long v2, v2, v21

    .line 1898
    .line 1899
    if-eqz v2, :cond_7b

    .line 1900
    .line 1901
    iget-object v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 1902
    .line 1903
    invoke-static {v2, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1904
    .line 1905
    .line 1906
    :cond_7b
    and-long v2, v62, v29

    .line 1907
    .line 1908
    cmp-long v2, v2, v21

    .line 1909
    .line 1910
    if-eqz v2, :cond_7c

    .line 1911
    .line 1912
    iget-object v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventDate:Landroid/widget/TextView;

    .line 1913
    .line 1914
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    invoke-static {v2, v3}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1919
    .line 1920
    .line 1921
    :cond_7c
    const-wide v2, 0x180800000L

    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    and-long v2, v62, v2

    .line 1927
    .line 1928
    cmp-long v2, v2, v21

    .line 1929
    .line 1930
    if-eqz v2, :cond_7d

    .line 1931
    .line 1932
    iget-object v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventDate:Landroid/widget/TextView;

    .line 1933
    .line 1934
    invoke-static {v2, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1935
    .line 1936
    .line 1937
    :cond_7d
    and-long v2, v62, v31

    .line 1938
    .line 1939
    cmp-long v2, v2, v21

    .line 1940
    .line 1941
    if-eqz v2, :cond_7e

    .line 1942
    .line 1943
    iget-object v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventTime:Landroid/widget/TextView;

    .line 1944
    .line 1945
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    invoke-static {v2, v3}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1950
    .line 1951
    .line 1952
    :cond_7e
    const-wide v2, 0x180010000L

    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    and-long v2, v62, v2

    .line 1958
    .line 1959
    cmp-long v2, v2, v21

    .line 1960
    .line 1961
    if-eqz v2, :cond_7f

    .line 1962
    .line 1963
    iget-object v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventTime:Landroid/widget/TextView;

    .line 1964
    .line 1965
    invoke-static {v2, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1966
    .line 1967
    .line 1968
    :cond_7f
    and-long v2, v62, v25

    .line 1969
    .line 1970
    cmp-long v2, v2, v21

    .line 1971
    .line 1972
    if-eqz v2, :cond_80

    .line 1973
    .line 1974
    iget-object v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->llSource:Landroid/widget/LinearLayout;

    .line 1975
    .line 1976
    invoke-static {v2, v11}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1977
    .line 1978
    .line 1979
    :cond_80
    and-long v2, v62, v54

    .line 1980
    .line 1981
    cmp-long v2, v2, v21

    .line 1982
    .line 1983
    if-eqz v2, :cond_81

    .line 1984
    .line 1985
    iget-object v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localCity:Landroid/widget/TextView;

    .line 1986
    .line 1987
    invoke-static {v2, v12}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1988
    .line 1989
    .line 1990
    :cond_81
    const-wide v2, 0x180000400L

    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    and-long v2, v62, v2

    .line 1996
    .line 1997
    cmp-long v2, v2, v21

    .line 1998
    .line 1999
    if-eqz v2, :cond_82

    .line 2000
    .line 2001
    iget-object v2, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localCity:Landroid/widget/TextView;

    .line 2002
    .line 2003
    invoke-static {v2, v0}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2004
    .line 2005
    .line 2006
    :cond_82
    const-wide v2, 0x180008000L

    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    and-long v2, v62, v2

    .line 2012
    .line 2013
    cmp-long v0, v2, v21

    .line 2014
    .line 2015
    if-eqz v0, :cond_83

    .line 2016
    .line 2017
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localDate:Landroid/widget/TextView;

    .line 2018
    .line 2019
    invoke-static {v0, v14}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 2020
    .line 2021
    .line 2022
    :cond_83
    const-wide v2, 0x180040000L

    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    and-long v2, v62, v2

    .line 2028
    .line 2029
    cmp-long v0, v2, v21

    .line 2030
    .line 2031
    if-eqz v0, :cond_84

    .line 2032
    .line 2033
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localDate:Landroid/widget/TextView;

    .line 2034
    .line 2035
    move-object/from16 v2, v41

    .line 2036
    .line 2037
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2038
    .line 2039
    .line 2040
    :cond_84
    const-wide v2, 0x180400000L

    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    and-long v2, v62, v2

    .line 2046
    .line 2047
    cmp-long v0, v2, v21

    .line 2048
    .line 2049
    if-eqz v0, :cond_85

    .line 2050
    .line 2051
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localTime:Landroid/widget/TextView;

    .line 2052
    .line 2053
    move-object/from16 v2, v61

    .line 2054
    .line 2055
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 2056
    .line 2057
    .line 2058
    :cond_85
    and-long v2, v62, v47

    .line 2059
    .line 2060
    cmp-long v0, v2, v21

    .line 2061
    .line 2062
    if-eqz v0, :cond_86

    .line 2063
    .line 2064
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localTime:Landroid/widget/TextView;

    .line 2065
    .line 2066
    move-object/from16 v12, v78

    .line 2067
    .line 2068
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2069
    .line 2070
    .line 2071
    :cond_86
    and-long v2, v62, v23

    .line 2072
    .line 2073
    cmp-long v0, v2, v21

    .line 2074
    .line 2075
    if-eqz v0, :cond_87

    .line 2076
    .line 2077
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView12:Landroid/widget/LinearLayout;

    .line 2078
    .line 2079
    move-object/from16 v2, v16

    .line 2080
    .line 2081
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 2082
    .line 2083
    .line 2084
    :cond_87
    const-wide v2, 0x180002000L

    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    and-long v2, v62, v2

    .line 2090
    .line 2091
    cmp-long v0, v2, v21

    .line 2092
    .line 2093
    if-eqz v0, :cond_88

    .line 2094
    .line 2095
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView20:Landroid/widget/ImageView;

    .line 2096
    .line 2097
    move/from16 v2, v59

    .line 2098
    .line 2099
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2100
    .line 2101
    .line 2102
    :cond_88
    and-long v2, v62, v50

    .line 2103
    .line 2104
    cmp-long v0, v2, v21

    .line 2105
    .line 2106
    if-eqz v0, :cond_89

    .line 2107
    .line 2108
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView21:Landroid/widget/ImageView;

    .line 2109
    .line 2110
    move/from16 v2, v87

    .line 2111
    .line 2112
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2113
    .line 2114
    .line 2115
    :cond_89
    const-wide v2, 0x188000000L

    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    and-long v2, v62, v2

    .line 2121
    .line 2122
    cmp-long v0, v2, v21

    .line 2123
    .line 2124
    if-eqz v0, :cond_8a

    .line 2125
    .line 2126
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mboundView8:Landroid/view/View;

    .line 2127
    .line 2128
    move-object/from16 v2, v79

    .line 2129
    .line 2130
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 2131
    .line 2132
    .line 2133
    :cond_8a
    and-long v2, v62, v17

    .line 2134
    .line 2135
    cmp-long v0, v2, v21

    .line 2136
    .line 2137
    if-eqz v0, :cond_8b

    .line 2138
    .line 2139
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->sourceAppIcon:Landroid/widget/ImageView;

    .line 2140
    .line 2141
    move-object/from16 v10, v80

    .line 2142
    .line 2143
    invoke-static {v0, v10}, Ld1/c;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2144
    .line 2145
    .line 2146
    :cond_8b
    const-wide v2, 0x180000800L

    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    and-long v2, v62, v2

    .line 2152
    .line 2153
    cmp-long v0, v2, v21

    .line 2154
    .line 2155
    if-eqz v0, :cond_8c

    .line 2156
    .line 2157
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->sourceAppName:Landroid/widget/TextView;

    .line 2158
    .line 2159
    move-object/from16 v2, v81

    .line 2160
    .line 2161
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_8c
    and-long v2, v62, v19

    .line 2165
    .line 2166
    cmp-long v0, v2, v21

    .line 2167
    .line 2168
    if-eqz v0, :cond_8d

    .line 2169
    .line 2170
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    .line 2171
    .line 2172
    move-object/from16 v9, v82

    .line 2173
    .line 2174
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_8d
    and-long v2, v62, v27

    .line 2178
    .line 2179
    cmp-long v0, v2, v21

    .line 2180
    .line 2181
    if-eqz v0, :cond_8e

    .line 2182
    .line 2183
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvDateEnd:Landroid/widget/TextView;

    .line 2184
    .line 2185
    move-object/from16 v6, v83

    .line 2186
    .line 2187
    invoke-static {v0, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2188
    .line 2189
    .line 2190
    :cond_8e
    const-wide v2, 0x180100000L

    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    and-long v2, v62, v2

    .line 2196
    .line 2197
    cmp-long v0, v2, v21

    .line 2198
    .line 2199
    if-eqz v0, :cond_8f

    .line 2200
    .line 2201
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvDateStart:Landroid/widget/TextView;

    .line 2202
    .line 2203
    move-object/from16 v2, v84

    .line 2204
    .line 2205
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2206
    .line 2207
    .line 2208
    :cond_8f
    const-wide v2, 0x180001000L

    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    and-long v2, v62, v2

    .line 2214
    .line 2215
    cmp-long v0, v2, v21

    .line 2216
    .line 2217
    if-eqz v0, :cond_90

    .line 2218
    .line 2219
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvTimeEnd:Landroid/widget/TextView;

    .line 2220
    .line 2221
    move-object/from16 v2, v85

    .line 2222
    .line 2223
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_90
    const-wide v2, 0x181000000L

    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    and-long v2, v62, v2

    .line 2232
    .line 2233
    cmp-long v0, v2, v21

    .line 2234
    .line 2235
    if-eqz v0, :cond_91

    .line 2236
    .line 2237
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvTimeStart:Landroid/widget/TextView;

    .line 2238
    .line 2239
    move-object/from16 v1, v86

    .line 2240
    .line 2241
    invoke-static {v0, v1}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2242
    .line 2243
    .line 2244
    :cond_91
    return-void

    .line 2245
    :catchall_0
    move-exception v0

    .line 2246
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2247
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    const-wide v0, 0x100000000L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelBelongCalendar(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelIsShowView(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelIsEventDate(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelCalendarColor(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelStartEventTime(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelEventDate(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_6
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelIsLocalTime(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelIsEventCityAndGmt(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelStartEventTimeStr(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelIsEventTime(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelLocalDate(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelShowAcceptedText(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelEventTime(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelIsLocalDate(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelIsBirthday(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelShowEventRelation(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelEndEventTime(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelNameSource(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelLocalCity(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelEventCityAndGmt(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_14
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelShowRejectedText(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_15
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelLocalTime(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_16
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelForceAlertImg(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_17
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 168
    .line 169
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelIsLocalCity(Lkotlinx/coroutines/flow/x0;I)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :pswitch_18
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelImageSource(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_19
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :pswitch_1a
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 189
    .line 190
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelIsNoDoubleTimeZoneAndNoAllDay(Lkotlinx/coroutines/flow/x0;I)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_1b
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelShowSource(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    return p0

    .line 202
    :pswitch_1c
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->onChangeViewModelEndEventTimeStr(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public setCalendarUtils(Lcom/coloros/calendar/utils/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->mCalendarUtils:Lcom/coloros/calendar/utils/i;

    .line 2
    .line 3
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->setView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/16 v0, 0x9

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/coloros/calendar/utils/i;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->setCalendarUtils(Lcom/coloros/calendar/utils/i;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/16 v0, 0x1a

    .line 23
    .line 24
    if-ne v0, p1, :cond_2

    .line 25
    .line 26
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide v2, 0x80000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    or-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/16 p1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
