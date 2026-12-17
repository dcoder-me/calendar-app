.class public Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;
.super Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;
.source "MiniPartEventInfoHeaderBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/LinearLayout;

.field private final mboundView12:Landroid/widget/ImageView;

.field private final mboundView13:Landroid/widget/ImageView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a054d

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
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xf

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    const/16 v0, 0x9

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coloros/calendar/widget/CircleView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v3, 0x15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Lcom/coloros/calendar/widget/CircleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->calendar:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventCityGmt:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventDate:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localCity:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localDate:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 12
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xc

    .line 14
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mboundView12:Landroid/widget/ImageView;

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xd

    .line 16
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mboundView13:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->mutatorsTagLl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->sourceApp:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 21
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 22
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x80000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelEventSubscribeUrl(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x100000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMMiniTimeTextSize(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMiniEventTime(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMiniLocalTime(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMutatorsTagViewLD(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelThirdEventMutators(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    .locals 71

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 12
    .line 13
    const-wide/32 v6, 0xdfffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v6, v2

    .line 17
    cmp-long v6, v6, v4

    .line 18
    .line 19
    const-wide/32 v17, 0xc01000

    .line 20
    .line 21
    .line 22
    const-wide/32 v19, 0xc00800

    .line 23
    .line 24
    .line 25
    const-wide/32 v21, 0xc00400

    .line 26
    .line 27
    .line 28
    const-wide/32 v23, 0xc00200

    .line 29
    .line 30
    .line 31
    const-wide/32 v25, 0xc00100

    .line 32
    .line 33
    .line 34
    const-wide/32 v27, 0xc00080

    .line 35
    .line 36
    .line 37
    const-wide/32 v29, 0xc00040

    .line 38
    .line 39
    .line 40
    const-wide/32 v31, 0xc00020

    .line 41
    .line 42
    .line 43
    const-wide/32 v33, 0xc00008

    .line 44
    .line 45
    .line 46
    const-wide/32 v35, 0xc10010

    .line 47
    .line 48
    .line 49
    const-wide/32 v37, 0xc00004

    .line 50
    .line 51
    .line 52
    const-wide/32 v39, 0xc00002

    .line 53
    .line 54
    .line 55
    const-wide/32 v41, 0xc00001

    .line 56
    .line 57
    .line 58
    move-wide/from16 v43, v4

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v45, 0x0

    .line 62
    .line 63
    if-eqz v6, :cond_43

    .line 64
    .line 65
    and-long v46, v2, v41

    .line 66
    .line 67
    cmp-long v6, v46, v43

    .line 68
    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEventRelation()Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v47

    .line 79
    move-object/from16 v7, v47

    .line 80
    .line 81
    :goto_0
    const-wide/32 v47, 0xc40000

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const/4 v7, 0x0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 88
    .line 89
    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    const/4 v7, 0x0

    .line 100
    :goto_2
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    const-wide/32 v49, 0x2000000

    .line 109
    .line 110
    .line 111
    :goto_3
    or-long v2, v2, v49

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    const-wide/32 v49, 0x1000000

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    :goto_4
    if-eqz v7, :cond_4

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    move v6, v5

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    const-wide/32 v47, 0xc40000

    .line 124
    .line 125
    .line 126
    :goto_5
    move v6, v4

    .line 127
    :goto_6
    and-long v7, v2, v39

    .line 128
    .line 129
    cmp-long v7, v7, v43

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isLocalDate()Lkotlinx/coroutines/flow/x0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    goto :goto_7

    .line 140
    :cond_6
    const/4 v7, 0x0

    .line 141
    :goto_7
    const/4 v8, 0x1

    .line 142
    invoke-static {v1, v8, v7}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 143
    .line 144
    .line 145
    if-eqz v7, :cond_7

    .line 146
    .line 147
    invoke-interface {v7}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/Boolean;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_7
    const/4 v7, 0x0

    .line 155
    :goto_8
    and-long v49, v2, v37

    .line 156
    .line 157
    cmp-long v8, v49, v43

    .line 158
    .line 159
    if-eqz v8, :cond_9

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    goto :goto_9

    .line 168
    :cond_8
    const/4 v8, 0x0

    .line 169
    :goto_9
    const/4 v4, 0x2

    .line 170
    invoke-virtual {v1, v4, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 171
    .line 172
    .line 173
    if-eqz v8, :cond_9

    .line 174
    .line 175
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_9
    const/4 v4, 0x0

    .line 183
    :goto_a
    and-long v50, v2, v35

    .line 184
    .line 185
    cmp-long v8, v50, v43

    .line 186
    .line 187
    if-eqz v8, :cond_f

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getThirdEventMutators()Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    .line 198
    move-result-object v50

    .line 199
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventSubscribeUrl()Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    .line 202
    move-result-object v51

    .line 203
    move-object/from16 v9, v50

    .line 204
    .line 205
    move-object/from16 v10, v51

    .line 206
    .line 207
    :goto_b
    const-wide/32 v50, 0xc20000

    .line 208
    .line 209
    .line 210
    const-wide/32 v52, 0xc08000

    .line 211
    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_a
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    goto :goto_b

    .line 218
    :goto_c
    const/4 v11, 0x4

    .line 219
    invoke-virtual {v1, v11, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 220
    .line 221
    .line 222
    const/16 v11, 0x10

    .line 223
    .line 224
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 225
    .line 226
    .line 227
    if-eqz v8, :cond_b

    .line 228
    .line 229
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    goto :goto_d

    .line 234
    :cond_b
    const/4 v8, 0x0

    .line 235
    :goto_d
    if-eqz v9, :cond_c

    .line 236
    .line 237
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_c
    const/4 v9, 0x0

    .line 245
    :goto_e
    if-eqz v10, :cond_d

    .line 246
    .line 247
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_d
    const/4 v10, 0x0

    .line 255
    :goto_f
    if-eqz v8, :cond_e

    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_10

    .line 262
    :cond_e
    const/4 v8, 0x0

    .line 263
    goto :goto_10

    .line 264
    :cond_f
    const-wide/32 v50, 0xc20000

    .line 265
    .line 266
    .line 267
    const-wide/32 v52, 0xc08000

    .line 268
    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    :goto_10
    and-long v11, v2, v33

    .line 274
    .line 275
    cmp-long v11, v11, v43

    .line 276
    .line 277
    if-eqz v11, :cond_15

    .line 278
    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMutatorsTagViewLD()Landroidx/lifecycle/MutableLiveData;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    :goto_11
    const-wide/32 v54, 0xc04000

    .line 286
    .line 287
    .line 288
    goto :goto_12

    .line 289
    :cond_10
    const/4 v12, 0x0

    .line 290
    goto :goto_11

    .line 291
    :goto_12
    const/4 v13, 0x3

    .line 292
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 293
    .line 294
    .line 295
    if-eqz v12, :cond_11

    .line 296
    .line 297
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Ljava/lang/Boolean;

    .line 302
    .line 303
    goto :goto_13

    .line 304
    :cond_11
    const/4 v12, 0x0

    .line 305
    :goto_13
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v11, :cond_13

    .line 310
    .line 311
    if-eqz v12, :cond_12

    .line 312
    .line 313
    const-wide/32 v13, 0x20000000

    .line 314
    .line 315
    .line 316
    :goto_14
    or-long/2addr v2, v13

    .line 317
    goto :goto_15

    .line 318
    :cond_12
    const-wide/32 v13, 0x10000000

    .line 319
    .line 320
    .line 321
    goto :goto_14

    .line 322
    :cond_13
    :goto_15
    if-eqz v12, :cond_14

    .line 323
    .line 324
    goto :goto_16

    .line 325
    :cond_14
    move v11, v5

    .line 326
    goto :goto_17

    .line 327
    :cond_15
    const-wide/32 v54, 0xc04000

    .line 328
    .line 329
    .line 330
    :goto_16
    const/4 v11, 0x0

    .line 331
    :goto_17
    and-long v12, v2, v31

    .line 332
    .line 333
    cmp-long v12, v12, v43

    .line 334
    .line 335
    if-eqz v12, :cond_17

    .line 336
    .line 337
    if-eqz v0, :cond_16

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMiniLocalTime()Landroidx/lifecycle/MutableLiveData;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    goto :goto_18

    .line 344
    :cond_16
    const/4 v12, 0x0

    .line 345
    :goto_18
    const/4 v13, 0x5

    .line 346
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 347
    .line 348
    .line 349
    if-eqz v12, :cond_17

    .line 350
    .line 351
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    check-cast v12, Ljava/lang/String;

    .line 356
    .line 357
    goto :goto_19

    .line 358
    :cond_17
    const/4 v12, 0x0

    .line 359
    :goto_19
    and-long v13, v2, v29

    .line 360
    .line 361
    cmp-long v13, v13, v43

    .line 362
    .line 363
    if-eqz v13, :cond_1a

    .line 364
    .line 365
    if-eqz v0, :cond_18

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMMiniTimeTextSize()Landroidx/databinding/ObservableField;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    goto :goto_1a

    .line 372
    :cond_18
    const/4 v13, 0x0

    .line 373
    :goto_1a
    const/4 v14, 0x6

    .line 374
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 375
    .line 376
    .line 377
    if-eqz v13, :cond_19

    .line 378
    .line 379
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    check-cast v13, Ljava/lang/Float;

    .line 384
    .line 385
    goto :goto_1b

    .line 386
    :cond_19
    const/4 v13, 0x0

    .line 387
    :goto_1b
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 388
    .line 389
    .line 390
    move-result v45

    .line 391
    :cond_1a
    and-long v13, v2, v27

    .line 392
    .line 393
    cmp-long v13, v13, v43

    .line 394
    .line 395
    if-eqz v13, :cond_1c

    .line 396
    .line 397
    if-eqz v0, :cond_1b

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLocalDate()Landroidx/lifecycle/MutableLiveData;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    goto :goto_1c

    .line 404
    :cond_1b
    const/4 v13, 0x0

    .line 405
    :goto_1c
    const/4 v14, 0x7

    .line 406
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 407
    .line 408
    .line 409
    if-eqz v13, :cond_1c

    .line 410
    .line 411
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    check-cast v13, Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_1d

    .line 418
    :cond_1c
    const/4 v13, 0x0

    .line 419
    :goto_1d
    and-long v56, v2, v25

    .line 420
    .line 421
    cmp-long v14, v56, v43

    .line 422
    .line 423
    if-eqz v14, :cond_1e

    .line 424
    .line 425
    if-eqz v0, :cond_1d

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventTime()Lkotlinx/coroutines/flow/x0;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    goto :goto_1e

    .line 432
    :cond_1d
    const/4 v14, 0x0

    .line 433
    :goto_1e
    invoke-static {v1, v5, v14}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 434
    .line 435
    .line 436
    if-eqz v14, :cond_1e

    .line 437
    .line 438
    invoke-interface {v14}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    check-cast v14, Ljava/lang/Boolean;

    .line 443
    .line 444
    goto :goto_1f

    .line 445
    :cond_1e
    const/4 v14, 0x0

    .line 446
    :goto_1f
    and-long v56, v2, v23

    .line 447
    .line 448
    cmp-long v56, v56, v43

    .line 449
    .line 450
    if-eqz v56, :cond_20

    .line 451
    .line 452
    if-eqz v0, :cond_1f

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventCityAndGmt()Lkotlinx/coroutines/flow/x0;

    .line 455
    .line 456
    .line 457
    move-result-object v56

    .line 458
    move-object/from16 v5, v56

    .line 459
    .line 460
    :goto_20
    const-wide/32 v57, 0xc02000

    .line 461
    .line 462
    .line 463
    goto :goto_21

    .line 464
    :cond_1f
    const/4 v5, 0x0

    .line 465
    goto :goto_20

    .line 466
    :goto_21
    const/16 v15, 0x9

    .line 467
    .line 468
    invoke-static {v1, v15, v5}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 469
    .line 470
    .line 471
    if-eqz v5, :cond_21

    .line 472
    .line 473
    invoke-interface {v5}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Ljava/lang/Boolean;

    .line 478
    .line 479
    goto :goto_22

    .line 480
    :cond_20
    const-wide/32 v57, 0xc02000

    .line 481
    .line 482
    .line 483
    :cond_21
    const/4 v5, 0x0

    .line 484
    :goto_22
    and-long v15, v2, v21

    .line 485
    .line 486
    cmp-long v15, v15, v43

    .line 487
    .line 488
    if-eqz v15, :cond_23

    .line 489
    .line 490
    if-eqz v0, :cond_22

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isLocalCity()Lkotlinx/coroutines/flow/x0;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    :goto_23
    move-object/from16 v16, v0

    .line 497
    .line 498
    goto :goto_24

    .line 499
    :cond_22
    const/4 v15, 0x0

    .line 500
    goto :goto_23

    .line 501
    :goto_24
    const/16 v0, 0xa

    .line 502
    .line 503
    invoke-static {v1, v0, v15}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 504
    .line 505
    .line 506
    if-eqz v15, :cond_24

    .line 507
    .line 508
    invoke-interface {v15}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljava/lang/Boolean;

    .line 513
    .line 514
    goto :goto_25

    .line 515
    :cond_23
    move-object/from16 v16, v0

    .line 516
    .line 517
    :cond_24
    const/4 v0, 0x0

    .line 518
    :goto_25
    and-long v59, v2, v19

    .line 519
    .line 520
    cmp-long v15, v59, v43

    .line 521
    .line 522
    if-eqz v15, :cond_26

    .line 523
    .line 524
    if-eqz v16, :cond_25

    .line 525
    .line 526
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isLocalTime()Lkotlinx/coroutines/flow/x0;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    :goto_26
    move-object/from16 v59, v0

    .line 531
    .line 532
    goto :goto_27

    .line 533
    :cond_25
    const/4 v15, 0x0

    .line 534
    goto :goto_26

    .line 535
    :goto_27
    const/16 v0, 0xb

    .line 536
    .line 537
    invoke-static {v1, v0, v15}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 538
    .line 539
    .line 540
    if-eqz v15, :cond_27

    .line 541
    .line 542
    invoke-interface {v15}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Boolean;

    .line 547
    .line 548
    goto :goto_28

    .line 549
    :cond_26
    move-object/from16 v59, v0

    .line 550
    .line 551
    :cond_27
    const/4 v0, 0x0

    .line 552
    :goto_28
    and-long v60, v2, v17

    .line 553
    .line 554
    cmp-long v15, v60, v43

    .line 555
    .line 556
    if-eqz v15, :cond_2d

    .line 557
    .line 558
    if-eqz v16, :cond_28

    .line 559
    .line 560
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlertImg()Landroidx/lifecycle/MutableLiveData;

    .line 561
    .line 562
    .line 563
    move-result-object v60

    .line 564
    move-object/from16 v61, v60

    .line 565
    .line 566
    move-object/from16 v60, v0

    .line 567
    .line 568
    move-object/from16 v0, v61

    .line 569
    .line 570
    :goto_29
    move-wide/from16 v61, v2

    .line 571
    .line 572
    goto :goto_2a

    .line 573
    :cond_28
    move-object/from16 v60, v0

    .line 574
    .line 575
    const/4 v0, 0x0

    .line 576
    goto :goto_29

    .line 577
    :goto_2a
    const/16 v2, 0xc

    .line 578
    .line 579
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 580
    .line 581
    .line 582
    if-eqz v0, :cond_29

    .line 583
    .line 584
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ljava/lang/Boolean;

    .line 589
    .line 590
    goto :goto_2b

    .line 591
    :cond_29
    const/4 v0, 0x0

    .line 592
    :goto_2b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v15, :cond_2b

    .line 597
    .line 598
    if-eqz v0, :cond_2a

    .line 599
    .line 600
    const-wide/32 v2, 0x8000000

    .line 601
    .line 602
    .line 603
    :goto_2c
    or-long v2, v61, v2

    .line 604
    .line 605
    goto :goto_2d

    .line 606
    :cond_2a
    const-wide/32 v2, 0x4000000

    .line 607
    .line 608
    .line 609
    goto :goto_2c

    .line 610
    :cond_2b
    move-wide/from16 v2, v61

    .line 611
    .line 612
    :goto_2d
    if-eqz v0, :cond_2c

    .line 613
    .line 614
    goto :goto_2e

    .line 615
    :cond_2c
    const/16 v56, 0x8

    .line 616
    .line 617
    goto :goto_2f

    .line 618
    :cond_2d
    move-object/from16 v60, v0

    .line 619
    .line 620
    move-wide/from16 v61, v2

    .line 621
    .line 622
    :goto_2e
    const/16 v56, 0x0

    .line 623
    .line 624
    :goto_2f
    and-long v61, v2, v57

    .line 625
    .line 626
    cmp-long v0, v61, v43

    .line 627
    .line 628
    if-eqz v0, :cond_2f

    .line 629
    .line 630
    if-eqz v16, :cond_2e

    .line 631
    .line 632
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMiniEventTime()Landroidx/lifecycle/MutableLiveData;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    goto :goto_30

    .line 637
    :cond_2e
    const/4 v0, 0x0

    .line 638
    :goto_30
    const/16 v15, 0xd

    .line 639
    .line 640
    invoke-virtual {v1, v15, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 641
    .line 642
    .line 643
    if-eqz v0, :cond_2f

    .line 644
    .line 645
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/String;

    .line 650
    .line 651
    goto :goto_31

    .line 652
    :cond_2f
    const/4 v0, 0x0

    .line 653
    :goto_31
    and-long v61, v2, v54

    .line 654
    .line 655
    cmp-long v15, v61, v43

    .line 656
    .line 657
    if-eqz v15, :cond_31

    .line 658
    .line 659
    if-eqz v16, :cond_30

    .line 660
    .line 661
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventDate()Landroidx/lifecycle/MutableLiveData;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    :goto_32
    move-object/from16 v61, v0

    .line 666
    .line 667
    goto :goto_33

    .line 668
    :cond_30
    const/4 v15, 0x0

    .line 669
    goto :goto_32

    .line 670
    :goto_33
    const/16 v0, 0xe

    .line 671
    .line 672
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 673
    .line 674
    .line 675
    if-eqz v15, :cond_32

    .line 676
    .line 677
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/String;

    .line 682
    .line 683
    goto :goto_34

    .line 684
    :cond_31
    move-object/from16 v61, v0

    .line 685
    .line 686
    :cond_32
    const/4 v0, 0x0

    .line 687
    :goto_34
    and-long v62, v2, v52

    .line 688
    .line 689
    cmp-long v15, v62, v43

    .line 690
    .line 691
    if-eqz v15, :cond_35

    .line 692
    .line 693
    if-eqz v16, :cond_33

    .line 694
    .line 695
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getCalendarColor()Lkotlinx/coroutines/flow/x0;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    :goto_35
    move-object/from16 v62, v0

    .line 700
    .line 701
    goto :goto_36

    .line 702
    :cond_33
    const/4 v15, 0x0

    .line 703
    goto :goto_35

    .line 704
    :goto_36
    const/16 v0, 0xf

    .line 705
    .line 706
    invoke-static {v1, v0, v15}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 707
    .line 708
    .line 709
    if-eqz v15, :cond_34

    .line 710
    .line 711
    invoke-interface {v15}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Ljava/lang/Integer;

    .line 716
    .line 717
    goto :goto_37

    .line 718
    :cond_34
    const/4 v0, 0x0

    .line 719
    :goto_37
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    goto :goto_38

    .line 724
    :cond_35
    move-object/from16 v62, v0

    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    :goto_38
    and-long v63, v2, v50

    .line 728
    .line 729
    cmp-long v15, v63, v43

    .line 730
    .line 731
    if-eqz v15, :cond_37

    .line 732
    .line 733
    if-eqz v16, :cond_36

    .line 734
    .line 735
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventCityAndGmt()Landroidx/lifecycle/MutableLiveData;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    :goto_39
    move/from16 v49, v0

    .line 740
    .line 741
    goto :goto_3a

    .line 742
    :cond_36
    const/4 v15, 0x0

    .line 743
    goto :goto_39

    .line 744
    :goto_3a
    const/16 v0, 0x11

    .line 745
    .line 746
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 747
    .line 748
    .line 749
    if-eqz v15, :cond_38

    .line 750
    .line 751
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Ljava/lang/String;

    .line 756
    .line 757
    goto :goto_3b

    .line 758
    :cond_37
    move/from16 v49, v0

    .line 759
    .line 760
    :cond_38
    const/4 v0, 0x0

    .line 761
    :goto_3b
    and-long v63, v2, v47

    .line 762
    .line 763
    cmp-long v15, v63, v43

    .line 764
    .line 765
    if-eqz v15, :cond_3a

    .line 766
    .line 767
    if-eqz v16, :cond_39

    .line 768
    .line 769
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventDate()Lkotlinx/coroutines/flow/x0;

    .line 770
    .line 771
    .line 772
    move-result-object v15

    .line 773
    :goto_3c
    move-object/from16 v63, v0

    .line 774
    .line 775
    goto :goto_3d

    .line 776
    :cond_39
    const/4 v15, 0x0

    .line 777
    goto :goto_3c

    .line 778
    :goto_3d
    const/16 v0, 0x12

    .line 779
    .line 780
    invoke-static {v1, v0, v15}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 781
    .line 782
    .line 783
    if-eqz v15, :cond_3b

    .line 784
    .line 785
    invoke-interface {v15}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Ljava/lang/Boolean;

    .line 790
    .line 791
    goto :goto_3e

    .line 792
    :cond_3a
    move-object/from16 v63, v0

    .line 793
    .line 794
    :cond_3b
    const/4 v0, 0x0

    .line 795
    :goto_3e
    const-wide/32 v64, 0xc80000

    .line 796
    .line 797
    .line 798
    and-long v64, v2, v64

    .line 799
    .line 800
    cmp-long v15, v64, v43

    .line 801
    .line 802
    if-eqz v15, :cond_3e

    .line 803
    .line 804
    if-eqz v16, :cond_3c

    .line 805
    .line 806
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getBelongCalendar()Landroidx/lifecycle/MutableLiveData;

    .line 807
    .line 808
    .line 809
    move-result-object v15

    .line 810
    :goto_3f
    move-object/from16 v64, v0

    .line 811
    .line 812
    goto :goto_40

    .line 813
    :cond_3c
    const/4 v15, 0x0

    .line 814
    goto :goto_3f

    .line 815
    :goto_40
    const/16 v0, 0x13

    .line 816
    .line 817
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 818
    .line 819
    .line 820
    if-eqz v15, :cond_3d

    .line 821
    .line 822
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 827
    .line 828
    goto :goto_41

    .line 829
    :cond_3d
    const/4 v0, 0x0

    .line 830
    :goto_41
    if-eqz v0, :cond_3f

    .line 831
    .line 832
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->getLabel()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    goto :goto_42

    .line 837
    :cond_3e
    move-object/from16 v64, v0

    .line 838
    .line 839
    :cond_3f
    const/4 v0, 0x0

    .line 840
    :goto_42
    const-wide/32 v65, 0xd00000

    .line 841
    .line 842
    .line 843
    and-long v65, v2, v65

    .line 844
    .line 845
    cmp-long v15, v65, v43

    .line 846
    .line 847
    if-eqz v15, :cond_41

    .line 848
    .line 849
    if-eqz v16, :cond_40

    .line 850
    .line 851
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getLocalCity()Landroidx/lifecycle/MutableLiveData;

    .line 852
    .line 853
    .line 854
    move-result-object v15

    .line 855
    :goto_43
    move-object/from16 v16, v0

    .line 856
    .line 857
    goto :goto_44

    .line 858
    :cond_40
    const/4 v15, 0x0

    .line 859
    goto :goto_43

    .line 860
    :goto_44
    const/16 v0, 0x14

    .line 861
    .line 862
    invoke-virtual {v1, v0, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 863
    .line 864
    .line 865
    if-eqz v15, :cond_42

    .line 866
    .line 867
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Ljava/lang/String;

    .line 872
    .line 873
    move-object v15, v0

    .line 874
    move-object/from16 v70, v4

    .line 875
    .line 876
    move-object/from16 v68, v8

    .line 877
    .line 878
    move-object/from16 v67, v9

    .line 879
    .line 880
    move-object/from16 v69, v10

    .line 881
    .line 882
    move-object v0, v12

    .line 883
    move/from16 v4, v49

    .line 884
    .line 885
    move/from16 v49, v56

    .line 886
    .line 887
    move-object/from16 v12, v61

    .line 888
    .line 889
    move-object/from16 v10, v62

    .line 890
    .line 891
    move-object/from16 v8, v63

    .line 892
    .line 893
    move-object/from16 v9, v64

    .line 894
    .line 895
    :goto_45
    move/from16 v56, v6

    .line 896
    .line 897
    move/from16 v6, v45

    .line 898
    .line 899
    move-wide/from16 v45, v2

    .line 900
    .line 901
    move-object v2, v7

    .line 902
    move-object v3, v13

    .line 903
    move-object/from16 v13, v59

    .line 904
    .line 905
    move-object v7, v5

    .line 906
    move-object/from16 v5, v16

    .line 907
    .line 908
    move/from16 v16, v11

    .line 909
    .line 910
    move-object/from16 v11, v60

    .line 911
    .line 912
    goto :goto_46

    .line 913
    :cond_41
    move-object/from16 v16, v0

    .line 914
    .line 915
    :cond_42
    move-object/from16 v70, v4

    .line 916
    .line 917
    move-object/from16 v68, v8

    .line 918
    .line 919
    move-object/from16 v67, v9

    .line 920
    .line 921
    move-object/from16 v69, v10

    .line 922
    .line 923
    move-object v0, v12

    .line 924
    move/from16 v4, v49

    .line 925
    .line 926
    move/from16 v49, v56

    .line 927
    .line 928
    move-object/from16 v12, v61

    .line 929
    .line 930
    move-object/from16 v10, v62

    .line 931
    .line 932
    move-object/from16 v8, v63

    .line 933
    .line 934
    move-object/from16 v9, v64

    .line 935
    .line 936
    const/4 v15, 0x0

    .line 937
    goto :goto_45

    .line 938
    :cond_43
    const-wide/32 v47, 0xc40000

    .line 939
    .line 940
    .line 941
    const-wide/32 v50, 0xc20000

    .line 942
    .line 943
    .line 944
    const-wide/32 v52, 0xc08000

    .line 945
    .line 946
    .line 947
    const-wide/32 v54, 0xc04000

    .line 948
    .line 949
    .line 950
    const-wide/32 v57, 0xc02000

    .line 951
    .line 952
    .line 953
    move/from16 v6, v45

    .line 954
    .line 955
    const/4 v0, 0x0

    .line 956
    const/4 v4, 0x0

    .line 957
    const/4 v5, 0x0

    .line 958
    const/4 v7, 0x0

    .line 959
    const/4 v8, 0x0

    .line 960
    const/4 v9, 0x0

    .line 961
    const/4 v10, 0x0

    .line 962
    const/4 v11, 0x0

    .line 963
    const/4 v12, 0x0

    .line 964
    const/4 v13, 0x0

    .line 965
    const/4 v14, 0x0

    .line 966
    const/4 v15, 0x0

    .line 967
    const/16 v16, 0x0

    .line 968
    .line 969
    const/16 v49, 0x0

    .line 970
    .line 971
    const/16 v56, 0x0

    .line 972
    .line 973
    const/16 v67, 0x0

    .line 974
    .line 975
    const/16 v68, 0x0

    .line 976
    .line 977
    const/16 v69, 0x0

    .line 978
    .line 979
    const/16 v70, 0x0

    .line 980
    .line 981
    move-wide/from16 v45, v2

    .line 982
    .line 983
    const/4 v2, 0x0

    .line 984
    const/4 v3, 0x0

    .line 985
    :goto_46
    const-wide/32 v59, 0xc80000

    .line 986
    .line 987
    .line 988
    and-long v59, v45, v59

    .line 989
    .line 990
    cmp-long v59, v59, v43

    .line 991
    .line 992
    if-eqz v59, :cond_44

    .line 993
    .line 994
    move-object/from16 v59, v0

    .line 995
    .line 996
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->calendar:Landroid/widget/TextView;

    .line 997
    .line 998
    invoke-static {v0, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_47

    .line 1002
    :cond_44
    move-object/from16 v59, v0

    .line 1003
    .line 1004
    :goto_47
    and-long v52, v45, v52

    .line 1005
    .line 1006
    cmp-long v0, v52, v43

    .line 1007
    .line 1008
    if-eqz v0, :cond_45

    .line 1009
    .line 1010
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    .line 1011
    .line 1012
    invoke-static {v0, v4}, Lec/a;->a(Lcom/coloros/calendar/widget/CircleView;I)V

    .line 1013
    .line 1014
    .line 1015
    :cond_45
    and-long v4, v45, v23

    .line 1016
    .line 1017
    cmp-long v0, v4, v43

    .line 1018
    .line 1019
    if-eqz v0, :cond_46

    .line 1020
    .line 1021
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 1022
    .line 1023
    invoke-static {v0, v7}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_46
    and-long v4, v45, v50

    .line 1027
    .line 1028
    cmp-long v0, v4, v43

    .line 1029
    .line 1030
    if-eqz v0, :cond_47

    .line 1031
    .line 1032
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 1033
    .line 1034
    invoke-static {v0, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_47
    and-long v4, v45, v47

    .line 1038
    .line 1039
    cmp-long v0, v4, v43

    .line 1040
    .line 1041
    if-eqz v0, :cond_48

    .line 1042
    .line 1043
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventDate:Landroid/widget/TextView;

    .line 1044
    .line 1045
    invoke-static {v0, v9}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_48
    and-long v4, v45, v54

    .line 1049
    .line 1050
    cmp-long v0, v4, v43

    .line 1051
    .line 1052
    if-eqz v0, :cond_49

    .line 1053
    .line 1054
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventDate:Landroid/widget/TextView;

    .line 1055
    .line 1056
    invoke-static {v0, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_49
    and-long v4, v45, v25

    .line 1060
    .line 1061
    cmp-long v0, v4, v43

    .line 1062
    .line 1063
    if-eqz v0, :cond_4a

    .line 1064
    .line 1065
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventTime:Landroid/widget/TextView;

    .line 1066
    .line 1067
    invoke-static {v0, v14}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_4a
    and-long v4, v45, v57

    .line 1071
    .line 1072
    cmp-long v0, v4, v43

    .line 1073
    .line 1074
    if-eqz v0, :cond_4b

    .line 1075
    .line 1076
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventTime:Landroid/widget/TextView;

    .line 1077
    .line 1078
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_4b
    and-long v4, v45, v29

    .line 1082
    .line 1083
    cmp-long v0, v4, v43

    .line 1084
    .line 1085
    if-eqz v0, :cond_4c

    .line 1086
    .line 1087
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventTime:Landroid/widget/TextView;

    .line 1088
    .line 1089
    invoke-static {v0, v6}, Ld1/e;->d(Landroid/widget/TextView;F)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localTime:Landroid/widget/TextView;

    .line 1093
    .line 1094
    invoke-static {v0, v6}, Ld1/e;->d(Landroid/widget/TextView;F)V

    .line 1095
    .line 1096
    .line 1097
    :cond_4c
    and-long v4, v45, v21

    .line 1098
    .line 1099
    cmp-long v0, v4, v43

    .line 1100
    .line 1101
    if-eqz v0, :cond_4d

    .line 1102
    .line 1103
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localCity:Landroid/widget/TextView;

    .line 1104
    .line 1105
    invoke-static {v0, v13}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_4d
    const-wide/32 v4, 0xd00000

    .line 1109
    .line 1110
    .line 1111
    and-long v4, v45, v4

    .line 1112
    .line 1113
    cmp-long v0, v4, v43

    .line 1114
    .line 1115
    if-eqz v0, :cond_4e

    .line 1116
    .line 1117
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localCity:Landroid/widget/TextView;

    .line 1118
    .line 1119
    invoke-static {v0, v15}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_4e
    and-long v4, v45, v39

    .line 1123
    .line 1124
    cmp-long v0, v4, v43

    .line 1125
    .line 1126
    if-eqz v0, :cond_4f

    .line 1127
    .line 1128
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localDate:Landroid/widget/TextView;

    .line 1129
    .line 1130
    invoke-static {v0, v2}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_4f
    and-long v4, v45, v27

    .line 1134
    .line 1135
    cmp-long v0, v4, v43

    .line 1136
    .line 1137
    if-eqz v0, :cond_50

    .line 1138
    .line 1139
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localDate:Landroid/widget/TextView;

    .line 1140
    .line 1141
    invoke-static {v0, v3}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_50
    and-long v2, v45, v19

    .line 1145
    .line 1146
    cmp-long v0, v2, v43

    .line 1147
    .line 1148
    if-eqz v0, :cond_51

    .line 1149
    .line 1150
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localTime:Landroid/widget/TextView;

    .line 1151
    .line 1152
    invoke-static {v0, v11}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_51
    and-long v2, v45, v31

    .line 1156
    .line 1157
    cmp-long v0, v2, v43

    .line 1158
    .line 1159
    if-eqz v0, :cond_52

    .line 1160
    .line 1161
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localTime:Landroid/widget/TextView;

    .line 1162
    .line 1163
    move-object/from16 v12, v59

    .line 1164
    .line 1165
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_52
    and-long v2, v45, v41

    .line 1169
    .line 1170
    cmp-long v0, v2, v43

    .line 1171
    .line 1172
    if-eqz v0, :cond_53

    .line 1173
    .line 1174
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mboundView12:Landroid/widget/ImageView;

    .line 1175
    .line 1176
    move/from16 v6, v56

    .line 1177
    .line 1178
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179
    .line 1180
    .line 1181
    :cond_53
    and-long v2, v45, v17

    .line 1182
    .line 1183
    cmp-long v0, v2, v43

    .line 1184
    .line 1185
    if-eqz v0, :cond_54

    .line 1186
    .line 1187
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mboundView13:Landroid/widget/ImageView;

    .line 1188
    .line 1189
    move/from16 v2, v49

    .line 1190
    .line 1191
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1192
    .line 1193
    .line 1194
    :cond_54
    and-long v2, v45, v33

    .line 1195
    .line 1196
    cmp-long v0, v2, v43

    .line 1197
    .line 1198
    if-eqz v0, :cond_55

    .line 1199
    .line 1200
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->mutatorsTagLl:Landroid/widget/LinearLayout;

    .line 1201
    .line 1202
    move/from16 v11, v16

    .line 1203
    .line 1204
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1205
    .line 1206
    .line 1207
    :cond_55
    and-long v2, v45, v35

    .line 1208
    .line 1209
    cmp-long v0, v2, v43

    .line 1210
    .line 1211
    if-eqz v0, :cond_56

    .line 1212
    .line 1213
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->sourceApp:Landroid/widget/ImageView;

    .line 1214
    .line 1215
    move-object/from16 v9, v67

    .line 1216
    .line 1217
    move-object/from16 v8, v68

    .line 1218
    .line 1219
    move-object/from16 v10, v69

    .line 1220
    .line 1221
    invoke-static {v0, v9, v8, v10}, Lgc/a;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_56
    and-long v2, v45, v37

    .line 1225
    .line 1226
    cmp-long v0, v2, v43

    .line 1227
    .line 1228
    if-eqz v0, :cond_57

    .line 1229
    .line 1230
    iget-object v0, v1, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    .line 1231
    .line 1232
    move-object/from16 v4, v70

    .line 1233
    .line 1234
    invoke-static {v0, v4}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_57
    return-void

    .line 1238
    :catchall_0
    move-exception v0

    .line 1239
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1240
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    const-wide/32 v0, 0x800000

    .line 3
    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelLocalCity(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelBelongCalendar(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelIsEventDate(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelEventCityAndGmt(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelEventSubscribeUrl(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelCalendarColor(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelEventDate(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelMiniEventTime(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelForceAlertImg(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelIsLocalTime(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelIsLocalCity(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelIsEventCityAndGmt(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelIsEventTime(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelLocalDate(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_e
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 105
    .line 106
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelMMiniTimeTextSize(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelMiniLocalTime(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelThirdEventMutators(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelMutatorsTagViewLD(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_13
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 140
    .line 141
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelIsLocalDate(Lkotlinx/coroutines/flow/x0;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->onChangeViewModelShowEventRelation(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->setView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/16 v0, 0x1a

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setViewModel(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v2, 0x400000

    .line 7
    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBindingImpl;->mDirtyFlags:J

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
