.class public Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;
.super Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;
.source "InvestmentCalendarRecycleViewItemBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a02f6

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a02f7

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0124

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0213

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a02ed

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xf

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/coui/appcompat/textview/COUITextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/android/calendar/module/subscription/investment/HeartRatingView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/16 v3, 0xb

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v18}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/android/calendar/module/subscription/investment/HeartRatingView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->area:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->content:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->dataContent:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->date:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->expectValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->important:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 10
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->oldValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->ratingBar:Lcom/android/calendar/module/subscription/investment/HeartRatingView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->todayValue:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 16
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelArea(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelAreaState(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelContent(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelContentState(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelCreateDate(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIndicatorCurrent(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIndicatorExpected(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIndicatorPrevious(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsData(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsOpportunity(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->mViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/d;

    .line 12
    .line 13
    const-wide/16 v6, 0x1fff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v13, 0x1880

    .line 19
    .line 20
    const-wide/16 v15, 0x1840

    .line 21
    .line 22
    const-wide/16 v17, 0x1800

    .line 23
    .line 24
    const-wide/16 v19, 0x1820

    .line 25
    .line 26
    const-wide/16 v21, 0x1810

    .line 27
    .line 28
    const-wide/16 v23, 0x1808

    .line 29
    .line 30
    const-wide/16 v25, 0x1804

    .line 31
    .line 32
    const-wide/16 v27, 0x1802

    .line 33
    .line 34
    const-wide/16 v29, 0x1801

    .line 35
    .line 36
    move-wide/from16 v31, v4

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v6, :cond_1b

    .line 40
    .line 41
    and-long v33, v2, v29

    .line 42
    .line 43
    cmp-long v6, v33, v31

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->f()Landroidx/databinding/ObservableInt;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 56
    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v6}, Landroidx/databinding/ObservableInt;->get()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v6, v4

    .line 66
    :goto_1
    and-long v33, v2, v27

    .line 67
    .line 68
    cmp-long v33, v33, v31

    .line 69
    .line 70
    if-eqz v33, :cond_3

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->r()Landroidx/databinding/ObservableInt;

    .line 75
    .line 76
    .line 77
    move-result-object v33

    .line 78
    move-object/from16 v4, v33

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    :goto_2
    const/4 v5, 0x1

    .line 83
    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/databinding/ObservableInt;->get()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/4 v4, 0x0

    .line 94
    :goto_3
    and-long v35, v2, v25

    .line 95
    .line 96
    cmp-long v5, v35, v31

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->h()Landroidx/databinding/ObservableInt;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_4
    const-wide/16 v35, 0x1c00

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    const/4 v5, 0x0

    .line 110
    goto :goto_4

    .line 111
    :goto_5
    const/4 v7, 0x2

    .line 112
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 113
    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    invoke-virtual {v5}, Landroidx/databinding/ObservableInt;->get()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    goto :goto_6

    .line 122
    :cond_5
    const-wide/16 v35, 0x1c00

    .line 123
    .line 124
    :cond_6
    const/4 v5, 0x0

    .line 125
    :goto_6
    and-long v7, v2, v23

    .line 126
    .line 127
    cmp-long v7, v7, v31

    .line 128
    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->m()Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/4 v7, 0x0

    .line 139
    :goto_7
    const/4 v8, 0x3

    .line 140
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 141
    .line 142
    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    const/4 v7, 0x0

    .line 153
    :goto_8
    and-long v37, v2, v21

    .line 154
    .line 155
    cmp-long v8, v37, v31

    .line 156
    .line 157
    if-eqz v8, :cond_a

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->i()Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :goto_9
    const-wide/16 v37, 0x1a00

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_9
    const/4 v8, 0x0

    .line 169
    goto :goto_9

    .line 170
    :goto_a
    const/4 v9, 0x4

    .line 171
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 172
    .line 173
    .line 174
    if-eqz v8, :cond_b

    .line 175
    .line 176
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_a
    const-wide/16 v37, 0x1a00

    .line 184
    .line 185
    :cond_b
    const/4 v8, 0x0

    .line 186
    :goto_b
    and-long v9, v2, v19

    .line 187
    .line 188
    cmp-long v9, v9, v31

    .line 189
    .line 190
    if-eqz v9, :cond_d

    .line 191
    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->g()Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    goto :goto_c

    .line 199
    :cond_c
    const/4 v9, 0x0

    .line 200
    :goto_c
    const/4 v10, 0x5

    .line 201
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 202
    .line 203
    .line 204
    if-eqz v9, :cond_d

    .line 205
    .line 206
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_d
    const/4 v9, 0x0

    .line 214
    :goto_d
    and-long v39, v2, v17

    .line 215
    .line 216
    cmp-long v10, v39, v31

    .line 217
    .line 218
    if-eqz v10, :cond_e

    .line 219
    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->j()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->n()Lgw/b;

    .line 227
    .line 228
    .line 229
    move-result-object v39

    .line 230
    goto :goto_e

    .line 231
    :cond_e
    const/4 v10, 0x0

    .line 232
    const/16 v39, 0x0

    .line 233
    .line 234
    :goto_e
    and-long v40, v2, v15

    .line 235
    .line 236
    cmp-long v40, v40, v31

    .line 237
    .line 238
    if-eqz v40, :cond_10

    .line 239
    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->l()Landroidx/lifecycle/MutableLiveData;

    .line 243
    .line 244
    .line 245
    move-result-object v40

    .line 246
    move-object/from16 v11, v40

    .line 247
    .line 248
    :goto_f
    const-wide/16 v40, 0x1900

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_f
    const/4 v11, 0x0

    .line 252
    goto :goto_f

    .line 253
    :goto_10
    const/4 v12, 0x6

    .line 254
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 255
    .line 256
    .line 257
    if-eqz v11, :cond_11

    .line 258
    .line 259
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    check-cast v11, Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_10
    const-wide/16 v40, 0x1900

    .line 267
    .line 268
    :cond_11
    const/4 v11, 0x0

    .line 269
    :goto_11
    and-long v42, v2, v13

    .line 270
    .line 271
    cmp-long v12, v42, v31

    .line 272
    .line 273
    if-eqz v12, :cond_13

    .line 274
    .line 275
    if-eqz v0, :cond_12

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->o()Landroidx/lifecycle/MutableLiveData;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    :goto_12
    move-wide/from16 v42, v13

    .line 282
    .line 283
    goto :goto_13

    .line 284
    :cond_12
    const/4 v12, 0x0

    .line 285
    goto :goto_12

    .line 286
    :goto_13
    const/4 v13, 0x7

    .line 287
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 288
    .line 289
    .line 290
    if-eqz v12, :cond_14

    .line 291
    .line 292
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_14

    .line 299
    :cond_13
    move-wide/from16 v42, v13

    .line 300
    .line 301
    :cond_14
    const/4 v12, 0x0

    .line 302
    :goto_14
    and-long v13, v2, v40

    .line 303
    .line 304
    cmp-long v13, v13, v31

    .line 305
    .line 306
    if-eqz v13, :cond_16

    .line 307
    .line 308
    if-eqz v0, :cond_15

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->q()Landroidx/databinding/ObservableInt;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    goto :goto_15

    .line 315
    :cond_15
    const/4 v13, 0x0

    .line 316
    :goto_15
    const/16 v14, 0x8

    .line 317
    .line 318
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 319
    .line 320
    .line 321
    if-eqz v13, :cond_16

    .line 322
    .line 323
    invoke-virtual {v13}, Landroidx/databinding/ObservableInt;->get()I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    move/from16 v33, v13

    .line 328
    .line 329
    goto :goto_16

    .line 330
    :cond_16
    const/16 v33, 0x0

    .line 331
    .line 332
    :goto_16
    and-long v13, v2, v37

    .line 333
    .line 334
    cmp-long v13, v13, v31

    .line 335
    .line 336
    if-eqz v13, :cond_18

    .line 337
    .line 338
    if-eqz v0, :cond_17

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->k()Landroidx/lifecycle/MutableLiveData;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    goto :goto_17

    .line 345
    :cond_17
    const/4 v13, 0x0

    .line 346
    :goto_17
    const/16 v14, 0x9

    .line 347
    .line 348
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 349
    .line 350
    .line 351
    if-eqz v13, :cond_18

    .line 352
    .line 353
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    check-cast v13, Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_18

    .line 360
    :cond_18
    const/4 v13, 0x0

    .line 361
    :goto_18
    and-long v44, v2, v35

    .line 362
    .line 363
    cmp-long v14, v44, v31

    .line 364
    .line 365
    if-eqz v14, :cond_1a

    .line 366
    .line 367
    if-eqz v0, :cond_19

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/d;->e()Landroidx/lifecycle/MutableLiveData;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_19

    .line 374
    :cond_19
    const/4 v0, 0x0

    .line 375
    :goto_19
    const/16 v14, 0xa

    .line 376
    .line 377
    invoke-virtual {v1, v14, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 378
    .line 379
    .line 380
    if-eqz v0, :cond_1a

    .line 381
    .line 382
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/String;

    .line 387
    .line 388
    move-object v14, v7

    .line 389
    move-object v7, v0

    .line 390
    move/from16 v0, v33

    .line 391
    .line 392
    move-wide/from16 v33, v15

    .line 393
    .line 394
    move-object v15, v13

    .line 395
    move-object v13, v14

    .line 396
    move v14, v6

    .line 397
    move v6, v4

    .line 398
    move v4, v14

    .line 399
    move-object v14, v12

    .line 400
    move-object/from16 v12, v39

    .line 401
    .line 402
    goto :goto_1a

    .line 403
    :cond_1a
    move v0, v6

    .line 404
    move v6, v4

    .line 405
    move v4, v0

    .line 406
    move-object v14, v12

    .line 407
    move/from16 v0, v33

    .line 408
    .line 409
    move-object/from16 v12, v39

    .line 410
    .line 411
    move-wide/from16 v33, v15

    .line 412
    .line 413
    move-object v15, v13

    .line 414
    move-object v13, v7

    .line 415
    const/4 v7, 0x0

    .line 416
    goto :goto_1a

    .line 417
    :cond_1b
    move-wide/from16 v42, v13

    .line 418
    .line 419
    const-wide/16 v35, 0x1c00

    .line 420
    .line 421
    const-wide/16 v37, 0x1a00

    .line 422
    .line 423
    const-wide/16 v40, 0x1900

    .line 424
    .line 425
    move-wide/from16 v33, v15

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v8, 0x0

    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    :goto_1a
    and-long v35, v2, v35

    .line 441
    .line 442
    cmp-long v16, v35, v31

    .line 443
    .line 444
    move-wide/from16 v35, v2

    .line 445
    .line 446
    if-eqz v16, :cond_1c

    .line 447
    .line 448
    iget-object v2, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->area:Landroid/widget/TextView;

    .line 449
    .line 450
    invoke-static {v2, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    :cond_1c
    and-long v2, v35, v29

    .line 454
    .line 455
    cmp-long v2, v2, v31

    .line 456
    .line 457
    if-eqz v2, :cond_1d

    .line 458
    .line 459
    iget-object v2, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->area:Landroid/widget/TextView;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    :cond_1d
    and-long v2, v35, v19

    .line 465
    .line 466
    cmp-long v2, v2, v31

    .line 467
    .line 468
    if-eqz v2, :cond_1e

    .line 469
    .line 470
    iget-object v2, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->content:Lcom/coui/appcompat/textview/COUITextView;

    .line 471
    .line 472
    invoke-static {v2, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    :cond_1e
    and-long v2, v35, v25

    .line 476
    .line 477
    cmp-long v2, v2, v31

    .line 478
    .line 479
    if-eqz v2, :cond_1f

    .line 480
    .line 481
    iget-object v2, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->content:Lcom/coui/appcompat/textview/COUITextView;

    .line 482
    .line 483
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    :cond_1f
    and-long v2, v35, v40

    .line 487
    .line 488
    cmp-long v2, v2, v31

    .line 489
    .line 490
    if-eqz v2, :cond_20

    .line 491
    .line 492
    iget-object v2, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->dataContent:Landroid/widget/LinearLayout;

    .line 493
    .line 494
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    :cond_20
    and-long v2, v35, v21

    .line 498
    .line 499
    cmp-long v0, v2, v31

    .line 500
    .line 501
    if-eqz v0, :cond_21

    .line 502
    .line 503
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->date:Landroid/widget/TextView;

    .line 504
    .line 505
    invoke-static {v0, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    :cond_21
    and-long v2, v35, v33

    .line 509
    .line 510
    cmp-long v0, v2, v31

    .line 511
    .line 512
    if-eqz v0, :cond_22

    .line 513
    .line 514
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->expectValue:Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    :cond_22
    and-long v2, v35, v27

    .line 520
    .line 521
    cmp-long v0, v2, v31

    .line 522
    .line 523
    if-eqz v0, :cond_23

    .line 524
    .line 525
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->important:Landroid/widget/TextView;

    .line 526
    .line 527
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->ratingBar:Lcom/android/calendar/module/subscription/investment/HeartRatingView;

    .line 531
    .line 532
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    :cond_23
    and-long v2, v35, v17

    .line 536
    .line 537
    cmp-long v0, v2, v31

    .line 538
    .line 539
    if-eqz v0, :cond_24

    .line 540
    .line 541
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 542
    .line 543
    invoke-static {v0, v12}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->ratingBar:Lcom/android/calendar/module/subscription/investment/HeartRatingView;

    .line 547
    .line 548
    int-to-float v2, v10

    .line 549
    invoke-virtual {v0, v2}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->setRating(F)V

    .line 550
    .line 551
    .line 552
    :cond_24
    and-long v2, v35, v23

    .line 553
    .line 554
    cmp-long v0, v2, v31

    .line 555
    .line 556
    if-eqz v0, :cond_25

    .line 557
    .line 558
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->oldValue:Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-static {v0, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    :cond_25
    and-long v2, v35, v42

    .line 564
    .line 565
    cmp-long v0, v2, v31

    .line 566
    .line 567
    if-eqz v0, :cond_26

    .line 568
    .line 569
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->title:Landroid/widget/TextView;

    .line 570
    .line 571
    invoke-static {v0, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 572
    .line 573
    .line 574
    :cond_26
    and-long v2, v35, v37

    .line 575
    .line 576
    cmp-long v0, v2, v31

    .line 577
    .line 578
    if-eqz v0, :cond_27

    .line 579
    .line 580
    iget-object v0, v1, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->todayValue:Landroid/widget/TextView;

    .line 581
    .line 582
    invoke-static {v0, v15}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    :cond_27
    return-void

    .line 586
    :catchall_0
    move-exception v0

    .line 587
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 588
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x1000

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelArea(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelIndicatorCurrent(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelIsData(Landroidx/databinding/ObservableInt;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelIndicatorExpected(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelContent(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelCreateDate(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelIndicatorPrevious(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_8
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelContentState(Landroidx/databinding/ObservableInt;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_9
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelIsOpportunity(Landroidx/databinding/ObservableInt;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_a
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 77
    .line 78
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->onChangeViewModelAreaState(Landroidx/databinding/ObservableInt;I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/android/calendar/module/subscription/investment/viewmodel/d;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->setViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V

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

.method public setViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->mViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x800

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBindingImpl;->mDirtyFlags:J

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
