.class public Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;
.source "LayoutMonthviewTimeItemBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;

.field private final mboundView13:Lcom/coui/appcompat/textview/COUITextView;

.field private final mboundView14:Landroid/widget/ImageView;

.field private final mboundView16:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

.field private final mboundView6:Lcom/coui/appcompat/textview/COUITextView;

.field private final mboundView7:Landroid/widget/FrameLayout;

.field private final mboundView8:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0589

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0755

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0562

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x13

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0415

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a0b0c

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x15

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
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x16

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    const/16 v0, 0xf

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/coui/appcompat/textview/COUITextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coui/appcompat/textview/COUITextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/ImageView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/constraintlayout/widget/Barrier;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/coui/appcompat/textview/COUITextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/view/View;

    const/16 v3, 0xa

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v18}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/coui/appcompat/textview/COUITextView;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Barrier;Lcom/coui/appcompat/textview/COUITextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->flTimeLine:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDay:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDayV1:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDayV2:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDayNumberV1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDayNumberV2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->ivLeftSet:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->llTodayPlan:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->llTodayPlanHorizontal:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 13
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xd

    .line 15
    aget-object v1, p3, v1

    check-cast v1, Lcom/coui/appcompat/textview/COUITextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView13:Lcom/coui/appcompat/textview/COUITextView;

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 17
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView14:Landroid/widget/ImageView;

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x10

    .line 19
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView16:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 21
    aget-object v1, p3, v1

    check-cast v1, Lcom/coui/appcompat/textview/COUITextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView6:Lcom/coui/appcompat/textview/COUITextView;

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 23
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView7:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 25
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView8:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->todayPlan:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 28
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 29
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelArrowRotation(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsShowEmptyEvent(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsShowTimeLineView(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMLunarDay(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMMonthDay(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMViewTitle(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowLunar(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTimeLineData(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/util/List<",
            "Lt9/b;",
            ">;>;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTimeLineHeight(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelUpdateUITime(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Long;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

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
    const-wide/16 v13, 0xc20

    .line 19
    .line 20
    const-wide/16 v15, 0xc10

    .line 21
    .line 22
    const-wide/16 v17, 0xc08

    .line 23
    .line 24
    const-wide/16 v19, 0xc04

    .line 25
    .line 26
    const-wide/16 v21, 0xc02

    .line 27
    .line 28
    const-wide/16 v23, 0xc01

    .line 29
    .line 30
    const-wide/16 v25, 0xc00

    .line 31
    .line 32
    move-wide/from16 v27, v4

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v29, 0x0

    .line 36
    .line 37
    if-eqz v6, :cond_1b

    .line 38
    .line 39
    and-long v30, v2, v25

    .line 40
    .line 41
    cmp-long v6, v30, v27

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->t()Lgw/b;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->o()I

    .line 52
    .line 53
    .line 54
    move-result v30

    .line 55
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->n()I

    .line 56
    .line 57
    .line 58
    move-result v31

    .line 59
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->r()Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;

    .line 60
    .line 61
    .line 62
    move-result-object v32

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move/from16 v30, v4

    .line 65
    .line 66
    move/from16 v31, v30

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v32, 0x0

    .line 70
    .line 71
    :goto_0
    and-long v33, v2, v23

    .line 72
    .line 73
    cmp-long v33, v33, v27

    .line 74
    .line 75
    if-eqz v33, :cond_2

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->v()Landroidx/databinding/ObservableField;

    .line 80
    .line 81
    .line 82
    move-result-object v33

    .line 83
    move-object/from16 v5, v33

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v5, 0x0

    .line 87
    :goto_1
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 88
    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/util/List;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v5, 0x0

    .line 100
    :goto_2
    and-long v34, v2, v21

    .line 101
    .line 102
    cmp-long v34, v34, v27

    .line 103
    .line 104
    if-eqz v34, :cond_4

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->x()Landroidx/databinding/ObservableField;

    .line 109
    .line 110
    .line 111
    move-result-object v34

    .line 112
    move-object/from16 v7, v34

    .line 113
    .line 114
    :goto_3
    const-wide/16 v34, 0xd00

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    const/4 v7, 0x0

    .line 118
    goto :goto_3

    .line 119
    :goto_4
    const/4 v8, 0x1

    .line 120
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 121
    .line 122
    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/Long;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    const-wide/16 v34, 0xd00

    .line 133
    .line 134
    :cond_5
    const/4 v7, 0x0

    .line 135
    :goto_5
    and-long v36, v2, v19

    .line 136
    .line 137
    cmp-long v8, v36, v27

    .line 138
    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->u()Landroidx/databinding/ObservableField;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :goto_6
    const-wide/16 v36, 0xc80

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_6
    const/4 v8, 0x0

    .line 151
    goto :goto_6

    .line 152
    :goto_7
    const/4 v9, 0x2

    .line 153
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 154
    .line 155
    .line 156
    if-eqz v8, :cond_7

    .line 157
    .line 158
    invoke-virtual {v8}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/lang/Integer;

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_7
    const/4 v8, 0x0

    .line 166
    :goto_8
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    goto :goto_9

    .line 171
    :cond_8
    const-wide/16 v36, 0xc80

    .line 172
    .line 173
    move v8, v4

    .line 174
    :goto_9
    and-long v9, v2, v17

    .line 175
    .line 176
    cmp-long v9, v9, v27

    .line 177
    .line 178
    if-eqz v9, :cond_b

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->z()Landroidx/databinding/ObservableField;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    goto :goto_a

    .line 187
    :cond_9
    const/4 v9, 0x0

    .line 188
    :goto_a
    const/4 v10, 0x3

    .line 189
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 190
    .line 191
    .line 192
    if-eqz v9, :cond_a

    .line 193
    .line 194
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Ljava/lang/Integer;

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_a
    const/4 v9, 0x0

    .line 202
    :goto_b
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    goto :goto_c

    .line 207
    :cond_b
    move v9, v4

    .line 208
    :goto_c
    and-long v38, v2, v15

    .line 209
    .line 210
    cmp-long v10, v38, v27

    .line 211
    .line 212
    if-eqz v10, :cond_d

    .line 213
    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->s()Landroidx/databinding/ObservableField;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    :goto_d
    const-wide/16 v38, 0xe40

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_c
    const/4 v10, 0x0

    .line 224
    goto :goto_d

    .line 225
    :goto_e
    const/4 v11, 0x4

    .line 226
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 227
    .line 228
    .line 229
    if-eqz v10, :cond_e

    .line 230
    .line 231
    invoke-virtual {v10}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_d
    const-wide/16 v38, 0xe40

    .line 239
    .line 240
    :cond_e
    const/4 v10, 0x0

    .line 241
    :goto_f
    and-long v11, v2, v13

    .line 242
    .line 243
    cmp-long v11, v11, v27

    .line 244
    .line 245
    if-eqz v11, :cond_11

    .line 246
    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->m()Landroidx/databinding/ObservableField;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    goto :goto_10

    .line 254
    :cond_f
    const/4 v11, 0x0

    .line 255
    :goto_10
    const/4 v12, 0x5

    .line 256
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 257
    .line 258
    .line 259
    if-eqz v11, :cond_10

    .line 260
    .line 261
    invoke-virtual {v11}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Ljava/lang/Float;

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_10
    const/4 v11, 0x0

    .line 269
    :goto_11
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 270
    .line 271
    .line 272
    move-result v29

    .line 273
    :cond_11
    and-long v11, v2, v38

    .line 274
    .line 275
    cmp-long v11, v11, v27

    .line 276
    .line 277
    if-eqz v11, :cond_15

    .line 278
    .line 279
    if-eqz v0, :cond_12

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->A()Landroidx/databinding/ObservableField;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->w()Landroidx/databinding/ObservableField;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    :goto_12
    move-wide/from16 v40, v13

    .line 290
    .line 291
    goto :goto_13

    .line 292
    :cond_12
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    goto :goto_12

    .line 295
    :goto_13
    const/4 v13, 0x6

    .line 296
    invoke-virtual {v1, v13, v11}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 297
    .line 298
    .line 299
    const/16 v13, 0x9

    .line 300
    .line 301
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 302
    .line 303
    .line 304
    if-eqz v11, :cond_13

    .line 305
    .line 306
    invoke-virtual {v11}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    check-cast v11, Ljava/lang/Integer;

    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_13
    const/4 v11, 0x0

    .line 314
    :goto_14
    if-eqz v12, :cond_14

    .line 315
    .line 316
    invoke-virtual {v12}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    check-cast v12, Ljava/lang/Integer;

    .line 321
    .line 322
    goto :goto_15

    .line 323
    :cond_14
    const/4 v12, 0x0

    .line 324
    :goto_15
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    goto :goto_16

    .line 329
    :cond_15
    move-wide/from16 v40, v13

    .line 330
    .line 331
    move v11, v4

    .line 332
    const/4 v12, 0x0

    .line 333
    :goto_16
    and-long v13, v2, v36

    .line 334
    .line 335
    cmp-long v13, v13, v27

    .line 336
    .line 337
    if-eqz v13, :cond_17

    .line 338
    .line 339
    if-eqz v0, :cond_16

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->p()Landroidx/databinding/ObservableField;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    goto :goto_17

    .line 346
    :cond_16
    const/4 v13, 0x0

    .line 347
    :goto_17
    const/4 v14, 0x7

    .line 348
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 349
    .line 350
    .line 351
    if-eqz v13, :cond_17

    .line 352
    .line 353
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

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
    :cond_17
    const/4 v13, 0x0

    .line 361
    :goto_18
    and-long v42, v2, v34

    .line 362
    .line 363
    cmp-long v14, v42, v27

    .line 364
    .line 365
    if-eqz v14, :cond_19

    .line 366
    .line 367
    if-eqz v0, :cond_18

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q()Landroidx/databinding/ObservableField;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    :goto_19
    move-wide/from16 v42, v15

    .line 374
    .line 375
    goto :goto_1a

    .line 376
    :cond_18
    const/4 v14, 0x0

    .line 377
    goto :goto_19

    .line 378
    :goto_1a
    const/16 v15, 0x8

    .line 379
    .line 380
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 381
    .line 382
    .line 383
    if-eqz v14, :cond_1a

    .line 384
    .line 385
    invoke-virtual {v14}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    check-cast v14, Ljava/lang/String;

    .line 390
    .line 391
    move v4, v9

    .line 392
    move-object v9, v5

    .line 393
    move-object v5, v12

    .line 394
    move v12, v4

    .line 395
    move v15, v11

    .line 396
    move/from16 v44, v29

    .line 397
    .line 398
    move/from16 v4, v30

    .line 399
    .line 400
    :goto_1b
    move-wide/from16 v29, v2

    .line 401
    .line 402
    move v11, v8

    .line 403
    move/from16 v2, v31

    .line 404
    .line 405
    move-object v8, v7

    .line 406
    move-object/from16 v7, v32

    .line 407
    .line 408
    goto :goto_1c

    .line 409
    :cond_19
    move-wide/from16 v42, v15

    .line 410
    .line 411
    :cond_1a
    move v4, v9

    .line 412
    move-object v9, v5

    .line 413
    move-object v5, v12

    .line 414
    move v12, v4

    .line 415
    move v15, v11

    .line 416
    move/from16 v44, v29

    .line 417
    .line 418
    move/from16 v4, v30

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    goto :goto_1b

    .line 422
    :cond_1b
    move-wide/from16 v40, v13

    .line 423
    .line 424
    move-wide/from16 v42, v15

    .line 425
    .line 426
    const-wide/16 v34, 0xd00

    .line 427
    .line 428
    const-wide/16 v36, 0xc80

    .line 429
    .line 430
    const-wide/16 v38, 0xe40

    .line 431
    .line 432
    move v11, v4

    .line 433
    move v12, v11

    .line 434
    move v15, v12

    .line 435
    move/from16 v44, v29

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v6, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v14, 0x0

    .line 445
    move-wide/from16 v29, v2

    .line 446
    .line 447
    move v2, v15

    .line 448
    :goto_1c
    and-long v31, v29, v38

    .line 449
    .line 450
    cmp-long v3, v31, v27

    .line 451
    .line 452
    if-eqz v3, :cond_1c

    .line 453
    .line 454
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->flTimeLine:Landroid/widget/FrameLayout;

    .line 455
    .line 456
    invoke-static {v3, v15, v5}, Lnc/f0;->s0(Landroid/view/View;ILjava/lang/Integer;)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView7:Landroid/widget/FrameLayout;

    .line 460
    .line 461
    invoke-static {v3, v15, v5}, Lnc/f0;->s0(Landroid/view/View;ILjava/lang/Integer;)V

    .line 462
    .line 463
    .line 464
    :cond_1c
    and-long v25, v29, v25

    .line 465
    .line 466
    cmp-long v3, v25, v27

    .line 467
    .line 468
    if-eqz v3, :cond_1d

    .line 469
    .line 470
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDay:Landroid/widget/TextView;

    .line 471
    .line 472
    invoke-static {v3, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 473
    .line 474
    .line 475
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDayV1:Lcom/coui/appcompat/textview/COUITextView;

    .line 476
    .line 477
    invoke-static {v3, v2}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDayV2:Lcom/coui/appcompat/textview/COUITextView;

    .line 481
    .line 482
    invoke-static {v3, v2}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDayNumberV1:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-static {v3, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 488
    .line 489
    .line 490
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDayNumberV2:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-static {v3, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->llTodayPlan:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-static {v3, v6, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 499
    .line 500
    .line 501
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->llTodayPlanHorizontal:Landroid/widget/LinearLayout;

    .line 502
    .line 503
    invoke-static {v3, v6, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView13:Lcom/coui/appcompat/textview/COUITextView;

    .line 507
    .line 508
    invoke-static {v3, v2}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView16:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 512
    .line 513
    invoke-static {v3, v7}, Lnc/f0;->t0(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;)V

    .line 514
    .line 515
    .line 516
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView6:Lcom/coui/appcompat/textview/COUITextView;

    .line 517
    .line 518
    invoke-static {v3, v2}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 519
    .line 520
    .line 521
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView8:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 522
    .line 523
    invoke-static {v3, v7}, Lnc/f0;->t0(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;)V

    .line 524
    .line 525
    .line 526
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->todayPlan:Lcom/coui/appcompat/textview/COUITextView;

    .line 527
    .line 528
    invoke-static {v3, v2}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 529
    .line 530
    .line 531
    :cond_1d
    and-long v2, v29, v34

    .line 532
    .line 533
    cmp-long v2, v2, v27

    .line 534
    .line 535
    if-eqz v2, :cond_1e

    .line 536
    .line 537
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDay:Landroid/widget/TextView;

    .line 538
    .line 539
    invoke-static {v2, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDayV1:Lcom/coui/appcompat/textview/COUITextView;

    .line 543
    .line 544
    invoke-static {v2, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDayNumberV1:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-static {v2, v14}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    :cond_1e
    and-long v2, v29, v36

    .line 553
    .line 554
    cmp-long v2, v2, v27

    .line 555
    .line 556
    if-eqz v2, :cond_1f

    .line 557
    .line 558
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDayV2:Lcom/coui/appcompat/textview/COUITextView;

    .line 559
    .line 560
    invoke-static {v2, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDayNumberV2:Landroid/widget/TextView;

    .line 564
    .line 565
    invoke-static {v2, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    :cond_1f
    and-long v2, v29, v19

    .line 569
    .line 570
    cmp-long v2, v2, v27

    .line 571
    .line 572
    if-eqz v2, :cond_20

    .line 573
    .line 574
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDateOfDayV2:Lcom/coui/appcompat/textview/COUITextView;

    .line 575
    .line 576
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->itemTvDayNumberV2:Landroid/widget/TextView;

    .line 580
    .line 581
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    :cond_20
    and-long v2, v29, v40

    .line 585
    .line 586
    cmp-long v2, v2, v27

    .line 587
    .line 588
    if-eqz v2, :cond_21

    .line 589
    .line 590
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    const/16 v3, 0xb

    .line 595
    .line 596
    if-lt v2, v3, :cond_21

    .line 597
    .line 598
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->ivLeftSet:Landroid/widget/ImageView;

    .line 599
    .line 600
    move/from16 v3, v44

    .line 601
    .line 602
    invoke-virtual {v2, v3}, Landroid/view/View;->setRotation(F)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView14:Landroid/widget/ImageView;

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Landroid/view/View;->setRotation(F)V

    .line 608
    .line 609
    .line 610
    :cond_21
    const-wide/16 v2, 0xc40

    .line 611
    .line 612
    and-long v2, v29, v2

    .line 613
    .line 614
    cmp-long v2, v2, v27

    .line 615
    .line 616
    if-eqz v2, :cond_22

    .line 617
    .line 618
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->llTodayPlan:Landroid/widget/LinearLayout;

    .line 619
    .line 620
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->llTodayPlanHorizontal:Landroid/widget/LinearLayout;

    .line 624
    .line 625
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView7:Landroid/widget/FrameLayout;

    .line 629
    .line 630
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    :cond_22
    and-long v2, v29, v21

    .line 634
    .line 635
    cmp-long v2, v2, v27

    .line 636
    .line 637
    if-eqz v2, :cond_23

    .line 638
    .line 639
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 640
    .line 641
    invoke-static {v2, v8}, Lnc/f0;->H0(Landroid/widget/FrameLayout;Ljava/lang/Long;)V

    .line 642
    .line 643
    .line 644
    :cond_23
    and-long v2, v29, v23

    .line 645
    .line 646
    cmp-long v2, v2, v27

    .line 647
    .line 648
    if-eqz v2, :cond_24

    .line 649
    .line 650
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView16:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 651
    .line 652
    invoke-static {v2, v9, v0}, Lnc/f0;->S(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 653
    .line 654
    .line 655
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView8:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 656
    .line 657
    invoke-static {v2, v9, v0}, Lnc/f0;->S(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 658
    .line 659
    .line 660
    :cond_24
    and-long v2, v29, v17

    .line 661
    .line 662
    cmp-long v0, v2, v27

    .line 663
    .line 664
    if-eqz v0, :cond_25

    .line 665
    .line 666
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mboundView6:Lcom/coui/appcompat/textview/COUITextView;

    .line 667
    .line 668
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    :cond_25
    and-long v2, v29, v42

    .line 672
    .line 673
    cmp-long v0, v2, v27

    .line 674
    .line 675
    if-eqz v0, :cond_26

    .line 676
    .line 677
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->todayPlan:Lcom/coui/appcompat/textview/COUITextView;

    .line 678
    .line 679
    invoke-static {v0, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    :cond_26
    return-void

    .line 683
    :catchall_0
    move-exception v0

    .line 684
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 685
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelTimeLineHeight(Landroidx/databinding/ObservableField;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelMMonthDay(Landroidx/databinding/ObservableField;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelMLunarDay(Landroidx/databinding/ObservableField;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelIsShowTimeLineView(Landroidx/databinding/ObservableField;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelArrowRotation(Landroidx/databinding/ObservableField;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelMViewTitle(Landroidx/databinding/ObservableField;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_6
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelIsShowEmptyEvent(Landroidx/databinding/ObservableField;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_7
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelShowLunar(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelUpdateUITime(Landroidx/databinding/ObservableField;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_9
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->onChangeViewModelTimeLineData(Landroidx/databinding/ObservableField;I)Z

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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x400

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTimeItemBindingImpl;->mDirtyFlags:J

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
