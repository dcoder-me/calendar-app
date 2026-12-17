.class public Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;
.source "LayoutMonthviewLeftRightTimeBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView5:Lcom/coui/appcompat/textview/COUITextView;

.field private final mboundView6:Landroid/widget/ImageView;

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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0415

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0b0c

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x7

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    const/16 v3, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->flTimeLine:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDateOfDay:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDayNumberV1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDayNumberV2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->llTodayPlanHorizontal:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 9
    aget-object v1, p3, v1

    check-cast v1, Lcom/coui/appcompat/textview/COUITextView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mboundView5:Lcom/coui/appcompat/textview/COUITextView;

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 11
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mboundView6:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 13
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mboundView8:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->timeText:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeTimeViewModelArrowRotation(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeTimeViewModelIsShowTimeLineView(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeTimeViewModelMLunarDay(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeTimeViewModelMMonthDay(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeTimeViewModelMViewTitle(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeTimeViewModelShowLunar(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeTimeViewModelTimeLineData(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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

.method private onChangeTimeViewModelTimeLineHeight(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->mTimeViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 12
    .line 13
    const-wide/16 v6, 0x3ff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0x320

    .line 19
    .line 20
    const-wide v9, 0x80000000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide/16 v11, 0x308

    .line 26
    .line 27
    const-wide/32 v13, 0x20000000

    .line 28
    .line 29
    .line 30
    const-wide/16 v15, 0x302

    .line 31
    .line 32
    const-wide/32 v17, 0x2000000

    .line 33
    .line 34
    .line 35
    const-wide/16 v19, 0x340

    .line 36
    .line 37
    const-wide/16 v21, 0x311

    .line 38
    .line 39
    const-wide/32 v23, 0x8000

    .line 40
    .line 41
    .line 42
    const-wide/16 v25, 0x380

    .line 43
    .line 44
    const-wide/16 v27, 0x2000

    .line 45
    .line 46
    const-wide/16 v29, 0x304

    .line 47
    .line 48
    const/16 v31, 0x8

    .line 49
    .line 50
    const-wide/16 v32, 0x300

    .line 51
    .line 52
    move-wide/from16 v34, v4

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v36, 0x0

    .line 57
    .line 58
    if-eqz v6, :cond_17

    .line 59
    .line 60
    const-wide/16 v37, 0x3df

    .line 61
    .line 62
    and-long v37, v2, v37

    .line 63
    .line 64
    cmp-long v6, v37, v34

    .line 65
    .line 66
    if-eqz v6, :cond_e

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move v6, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v6, v5

    .line 73
    :goto_0
    and-long v37, v2, v32

    .line 74
    .line 75
    cmp-long v37, v37, v34

    .line 76
    .line 77
    if-eqz v37, :cond_2

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    const-wide/32 v37, 0xa00800

    .line 82
    .line 83
    .line 84
    :goto_1
    or-long v2, v2, v37

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const-wide/32 v37, 0x500400

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_2
    and-long v37, v2, v29

    .line 92
    .line 93
    cmp-long v37, v37, v34

    .line 94
    .line 95
    if-eqz v37, :cond_4

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    or-long v2, v2, v27

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const-wide/16 v37, 0x1000

    .line 103
    .line 104
    or-long v2, v2, v37

    .line 105
    .line 106
    :cond_4
    :goto_3
    and-long v37, v2, v25

    .line 107
    .line 108
    cmp-long v37, v37, v34

    .line 109
    .line 110
    if-eqz v37, :cond_6

    .line 111
    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    or-long v2, v2, v23

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const-wide/16 v37, 0x4000

    .line 118
    .line 119
    or-long v2, v2, v37

    .line 120
    .line 121
    :cond_6
    :goto_4
    and-long v37, v2, v21

    .line 122
    .line 123
    cmp-long v37, v37, v34

    .line 124
    .line 125
    if-eqz v37, :cond_8

    .line 126
    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    const-wide/32 v37, 0xa0000

    .line 130
    .line 131
    .line 132
    :goto_5
    or-long v2, v2, v37

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    const-wide/32 v37, 0x50000

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_6
    and-long v37, v2, v19

    .line 140
    .line 141
    cmp-long v37, v37, v34

    .line 142
    .line 143
    if-eqz v37, :cond_a

    .line 144
    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    or-long v2, v2, v17

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    const-wide/32 v37, 0x1000000

    .line 151
    .line 152
    .line 153
    or-long v2, v2, v37

    .line 154
    .line 155
    :cond_a
    :goto_7
    and-long v37, v2, v15

    .line 156
    .line 157
    cmp-long v37, v37, v34

    .line 158
    .line 159
    if-eqz v37, :cond_c

    .line 160
    .line 161
    if-eqz v6, :cond_b

    .line 162
    .line 163
    or-long/2addr v2, v13

    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const-wide/32 v37, 0x10000000

    .line 166
    .line 167
    .line 168
    or-long v2, v2, v37

    .line 169
    .line 170
    :cond_c
    :goto_8
    and-long v37, v2, v11

    .line 171
    .line 172
    cmp-long v37, v37, v34

    .line 173
    .line 174
    if-eqz v37, :cond_f

    .line 175
    .line 176
    if-eqz v6, :cond_d

    .line 177
    .line 178
    or-long/2addr v2, v9

    .line 179
    goto :goto_9

    .line 180
    :cond_d
    const-wide/32 v37, 0x40000000

    .line 181
    .line 182
    .line 183
    or-long v2, v2, v37

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_e
    move v6, v5

    .line 187
    :cond_f
    :goto_9
    and-long v37, v2, v7

    .line 188
    .line 189
    cmp-long v37, v37, v34

    .line 190
    .line 191
    if-eqz v37, :cond_11

    .line 192
    .line 193
    if-eqz v0, :cond_10

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->s()Landroidx/databinding/ObservableField;

    .line 196
    .line 197
    .line 198
    move-result-object v37

    .line 199
    move-wide/from16 v42, v7

    .line 200
    .line 201
    move-object/from16 v7, v37

    .line 202
    .line 203
    move-wide/from16 v37, v42

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_10
    move-wide/from16 v37, v7

    .line 207
    .line 208
    move-object/from16 v7, v36

    .line 209
    .line 210
    :goto_a
    const/4 v8, 0x5

    .line 211
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 212
    .line 213
    .line 214
    if-eqz v7, :cond_12

    .line 215
    .line 216
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_11
    move-wide/from16 v37, v7

    .line 224
    .line 225
    :cond_12
    move-object/from16 v7, v36

    .line 226
    .line 227
    :goto_b
    and-long v39, v2, v32

    .line 228
    .line 229
    cmp-long v8, v39, v34

    .line 230
    .line 231
    if-eqz v8, :cond_16

    .line 232
    .line 233
    if-nez v0, :cond_13

    .line 234
    .line 235
    move/from16 v39, v4

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_13
    move/from16 v39, v5

    .line 239
    .line 240
    :goto_c
    if-eqz v8, :cond_15

    .line 241
    .line 242
    if-eqz v39, :cond_14

    .line 243
    .line 244
    const-wide/32 v40, 0x8000000

    .line 245
    .line 246
    .line 247
    :goto_d
    or-long v2, v2, v40

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_14
    const-wide/32 v40, 0x4000000

    .line 251
    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_15
    :goto_e
    if-eqz v39, :cond_16

    .line 255
    .line 256
    move/from16 v8, v31

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_16
    move v8, v5

    .line 260
    goto :goto_f

    .line 261
    :cond_17
    move-wide/from16 v37, v7

    .line 262
    .line 263
    move v6, v5

    .line 264
    move v8, v6

    .line 265
    move-object/from16 v7, v36

    .line 266
    .line 267
    :goto_f
    const-wide/32 v39, 0x80000

    .line 268
    .line 269
    .line 270
    and-long v39, v2, v39

    .line 271
    .line 272
    cmp-long v39, v39, v34

    .line 273
    .line 274
    if-eqz v39, :cond_19

    .line 275
    .line 276
    if-eqz v0, :cond_18

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->A()Landroidx/databinding/ObservableField;

    .line 279
    .line 280
    .line 281
    move-result-object v39

    .line 282
    move-wide/from16 v42, v9

    .line 283
    .line 284
    move-object/from16 v9, v39

    .line 285
    .line 286
    move-wide/from16 v39, v42

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_18
    move-wide/from16 v39, v9

    .line 290
    .line 291
    move-object/from16 v9, v36

    .line 292
    .line 293
    :goto_10
    invoke-virtual {v1, v5, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 294
    .line 295
    .line 296
    if-eqz v9, :cond_1a

    .line 297
    .line 298
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Ljava/lang/Integer;

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_19
    move-wide/from16 v39, v9

    .line 306
    .line 307
    :cond_1a
    move-object/from16 v9, v36

    .line 308
    .line 309
    :goto_11
    and-long/2addr v13, v2

    .line 310
    cmp-long v10, v13, v34

    .line 311
    .line 312
    if-eqz v10, :cond_1c

    .line 313
    .line 314
    if-eqz v0, :cond_1b

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->m()Landroidx/databinding/ObservableField;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    goto :goto_12

    .line 321
    :cond_1b
    move-object/from16 v10, v36

    .line 322
    .line 323
    :goto_12
    invoke-virtual {v1, v4, v10}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 324
    .line 325
    .line 326
    if-eqz v10, :cond_1c

    .line 327
    .line 328
    invoke-virtual {v10}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/Float;

    .line 333
    .line 334
    goto :goto_13

    .line 335
    :cond_1c
    move-object/from16 v4, v36

    .line 336
    .line 337
    :goto_13
    const-wide/16 v13, 0x800

    .line 338
    .line 339
    and-long/2addr v13, v2

    .line 340
    cmp-long v10, v13, v34

    .line 341
    .line 342
    if-eqz v10, :cond_1d

    .line 343
    .line 344
    if-eqz v0, :cond_1d

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->t()Lgw/b;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    goto :goto_14

    .line 351
    :cond_1d
    move-object/from16 v10, v36

    .line 352
    .line 353
    :goto_14
    and-long v13, v2, v27

    .line 354
    .line 355
    cmp-long v13, v13, v34

    .line 356
    .line 357
    if-eqz v13, :cond_1f

    .line 358
    .line 359
    if-eqz v0, :cond_1e

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->p()Landroidx/databinding/ObservableField;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    goto :goto_15

    .line 366
    :cond_1e
    move-object/from16 v13, v36

    .line 367
    .line 368
    :goto_15
    const/4 v14, 0x2

    .line 369
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 370
    .line 371
    .line 372
    if-eqz v13, :cond_1f

    .line 373
    .line 374
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Ljava/lang/String;

    .line 379
    .line 380
    goto :goto_16

    .line 381
    :cond_1f
    move-object/from16 v13, v36

    .line 382
    .line 383
    :goto_16
    and-long v27, v2, v39

    .line 384
    .line 385
    cmp-long v14, v27, v34

    .line 386
    .line 387
    if-eqz v14, :cond_21

    .line 388
    .line 389
    if-eqz v0, :cond_20

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->v()Landroidx/databinding/ObservableField;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    :goto_17
    move-wide/from16 v27, v11

    .line 396
    .line 397
    goto :goto_18

    .line 398
    :cond_20
    move-object/from16 v14, v36

    .line 399
    .line 400
    goto :goto_17

    .line 401
    :goto_18
    const/4 v11, 0x3

    .line 402
    invoke-virtual {v1, v11, v14}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 403
    .line 404
    .line 405
    if-eqz v14, :cond_22

    .line 406
    .line 407
    invoke-virtual {v14}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Ljava/util/List;

    .line 412
    .line 413
    goto :goto_19

    .line 414
    :cond_21
    move-wide/from16 v27, v11

    .line 415
    .line 416
    :cond_22
    move-object/from16 v11, v36

    .line 417
    .line 418
    :goto_19
    const-wide/32 v39, 0x800000

    .line 419
    .line 420
    .line 421
    and-long v39, v2, v39

    .line 422
    .line 423
    cmp-long v12, v39, v34

    .line 424
    .line 425
    if-eqz v12, :cond_23

    .line 426
    .line 427
    if-eqz v0, :cond_23

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->o()I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    goto :goto_1a

    .line 434
    :cond_23
    move v12, v5

    .line 435
    :goto_1a
    const-wide/32 v39, 0x20000

    .line 436
    .line 437
    .line 438
    and-long v39, v2, v39

    .line 439
    .line 440
    cmp-long v14, v39, v34

    .line 441
    .line 442
    if-eqz v14, :cond_25

    .line 443
    .line 444
    if-eqz v0, :cond_24

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->w()Landroidx/databinding/ObservableField;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    :goto_1b
    move-wide/from16 v39, v15

    .line 451
    .line 452
    goto :goto_1c

    .line 453
    :cond_24
    move-object/from16 v14, v36

    .line 454
    .line 455
    goto :goto_1b

    .line 456
    :goto_1c
    const/4 v15, 0x4

    .line 457
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 458
    .line 459
    .line 460
    if-eqz v14, :cond_26

    .line 461
    .line 462
    invoke-virtual {v14}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    check-cast v14, Ljava/lang/Integer;

    .line 467
    .line 468
    goto :goto_1d

    .line 469
    :cond_25
    move-wide/from16 v39, v15

    .line 470
    .line 471
    :cond_26
    move-object/from16 v14, v36

    .line 472
    .line 473
    :goto_1d
    const-wide/32 v15, 0x200000

    .line 474
    .line 475
    .line 476
    and-long/2addr v15, v2

    .line 477
    cmp-long v15, v15, v34

    .line 478
    .line 479
    if-eqz v15, :cond_27

    .line 480
    .line 481
    if-eqz v0, :cond_27

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->r()Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    goto :goto_1e

    .line 488
    :cond_27
    move-object/from16 v15, v36

    .line 489
    .line 490
    :goto_1e
    and-long v16, v2, v17

    .line 491
    .line 492
    cmp-long v16, v16, v34

    .line 493
    .line 494
    if-eqz v16, :cond_29

    .line 495
    .line 496
    if-eqz v0, :cond_28

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->u()Landroidx/databinding/ObservableField;

    .line 499
    .line 500
    .line 501
    move-result-object v16

    .line 502
    move-object/from16 v5, v16

    .line 503
    .line 504
    :goto_1f
    move-wide/from16 v17, v2

    .line 505
    .line 506
    goto :goto_20

    .line 507
    :cond_28
    move-object/from16 v5, v36

    .line 508
    .line 509
    goto :goto_1f

    .line 510
    :goto_20
    const/4 v2, 0x6

    .line 511
    invoke-virtual {v1, v2, v5}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 512
    .line 513
    .line 514
    if-eqz v5, :cond_2a

    .line 515
    .line 516
    invoke-virtual {v5}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ljava/lang/Integer;

    .line 521
    .line 522
    goto :goto_21

    .line 523
    :cond_29
    move-wide/from16 v17, v2

    .line 524
    .line 525
    :cond_2a
    move-object/from16 v2, v36

    .line 526
    .line 527
    :goto_21
    and-long v23, v17, v23

    .line 528
    .line 529
    cmp-long v3, v23, v34

    .line 530
    .line 531
    if-eqz v3, :cond_2c

    .line 532
    .line 533
    if-eqz v0, :cond_2b

    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q()Landroidx/databinding/ObservableField;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    goto :goto_22

    .line 540
    :cond_2b
    move-object/from16 v3, v36

    .line 541
    .line 542
    :goto_22
    const/4 v5, 0x7

    .line 543
    invoke-virtual {v1, v5, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 544
    .line 545
    .line 546
    if-eqz v3, :cond_2c

    .line 547
    .line 548
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_23

    .line 555
    :cond_2c
    move-object/from16 v3, v36

    .line 556
    .line 557
    :goto_23
    and-long v23, v17, v32

    .line 558
    .line 559
    cmp-long v5, v23, v34

    .line 560
    .line 561
    if-eqz v5, :cond_30

    .line 562
    .line 563
    if-eqz v6, :cond_2d

    .line 564
    .line 565
    goto :goto_24

    .line 566
    :cond_2d
    move-object/from16 v10, v36

    .line 567
    .line 568
    :goto_24
    if-eqz v6, :cond_2e

    .line 569
    .line 570
    goto :goto_25

    .line 571
    :cond_2e
    move-object/from16 v15, v36

    .line 572
    .line 573
    :goto_25
    if-eqz v6, :cond_2f

    .line 574
    .line 575
    goto :goto_26

    .line 576
    :cond_2f
    const v12, 0x7f070880

    .line 577
    .line 578
    .line 579
    goto :goto_26

    .line 580
    :cond_30
    move-object/from16 v10, v36

    .line 581
    .line 582
    move-object v15, v10

    .line 583
    const/4 v12, 0x0

    .line 584
    :goto_26
    and-long v23, v17, v29

    .line 585
    .line 586
    cmp-long v23, v23, v34

    .line 587
    .line 588
    if-eqz v23, :cond_31

    .line 589
    .line 590
    if-eqz v6, :cond_31

    .line 591
    .line 592
    goto :goto_27

    .line 593
    :cond_31
    move-object/from16 v13, v36

    .line 594
    .line 595
    :goto_27
    and-long v24, v17, v25

    .line 596
    .line 597
    cmp-long v24, v24, v34

    .line 598
    .line 599
    if-eqz v24, :cond_32

    .line 600
    .line 601
    if-eqz v6, :cond_32

    .line 602
    .line 603
    goto :goto_28

    .line 604
    :cond_32
    move-object/from16 v3, v36

    .line 605
    .line 606
    :goto_28
    and-long v21, v17, v21

    .line 607
    .line 608
    cmp-long v21, v21, v34

    .line 609
    .line 610
    if-eqz v21, :cond_35

    .line 611
    .line 612
    if-eqz v6, :cond_33

    .line 613
    .line 614
    goto :goto_29

    .line 615
    :cond_33
    move-object/from16 v14, v36

    .line 616
    .line 617
    :goto_29
    if-eqz v6, :cond_34

    .line 618
    .line 619
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    goto :goto_2a

    .line 624
    :cond_34
    move/from16 v9, v31

    .line 625
    .line 626
    :goto_2a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    goto :goto_2b

    .line 635
    :cond_35
    move-object/from16 v14, v36

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    :goto_2b
    and-long v19, v17, v19

    .line 639
    .line 640
    cmp-long v19, v19, v34

    .line 641
    .line 642
    if-eqz v19, :cond_37

    .line 643
    .line 644
    if-eqz v6, :cond_36

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v31

    .line 650
    :cond_36
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    goto :goto_2c

    .line 659
    :cond_37
    const/4 v2, 0x0

    .line 660
    :goto_2c
    and-long v25, v17, v39

    .line 661
    .line 662
    cmp-long v20, v25, v34

    .line 663
    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    if-eqz v20, :cond_39

    .line 667
    .line 668
    if-eqz v6, :cond_38

    .line 669
    .line 670
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 671
    .line 672
    .line 673
    move-result v22

    .line 674
    :cond_38
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 679
    .line 680
    .line 681
    move-result v22

    .line 682
    :cond_39
    move/from16 v4, v22

    .line 683
    .line 684
    and-long v25, v17, v27

    .line 685
    .line 686
    cmp-long v22, v25, v34

    .line 687
    .line 688
    if-eqz v22, :cond_3a

    .line 689
    .line 690
    if-eqz v6, :cond_3a

    .line 691
    .line 692
    move-object/from16 v36, v11

    .line 693
    .line 694
    :cond_3a
    move-object/from16 v6, v36

    .line 695
    .line 696
    if-eqz v21, :cond_3b

    .line 697
    .line 698
    iget-object v11, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->flTimeLine:Landroid/widget/FrameLayout;

    .line 699
    .line 700
    invoke-static {v11, v9, v14}, Lnc/f0;->s0(Landroid/view/View;ILjava/lang/Integer;)V

    .line 701
    .line 702
    .line 703
    :cond_3b
    if-eqz v5, :cond_3c

    .line 704
    .line 705
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDateOfDay:Landroid/widget/TextView;

    .line 706
    .line 707
    invoke-static {v5, v12}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 708
    .line 709
    .line 710
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDayNumberV1:Landroid/widget/TextView;

    .line 711
    .line 712
    invoke-static {v5, v12}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 713
    .line 714
    .line 715
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDayNumberV2:Landroid/widget/TextView;

    .line 716
    .line 717
    invoke-static {v5, v12}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 718
    .line 719
    .line 720
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->llTodayPlanHorizontal:Landroid/widget/LinearLayout;

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    invoke-static {v5, v10, v11}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 724
    .line 725
    .line 726
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mboundView5:Lcom/coui/appcompat/textview/COUITextView;

    .line 727
    .line 728
    invoke-static {v5, v12}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 729
    .line 730
    .line 731
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mboundView8:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 732
    .line 733
    invoke-static {v5, v15}, Lnc/f0;->t0(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;)V

    .line 734
    .line 735
    .line 736
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->timeText:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 737
    .line 738
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    :cond_3c
    if-eqz v24, :cond_3d

    .line 742
    .line 743
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDateOfDay:Landroid/widget/TextView;

    .line 744
    .line 745
    invoke-static {v5, v3}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 746
    .line 747
    .line 748
    iget-object v5, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDayNumberV1:Landroid/widget/TextView;

    .line 749
    .line 750
    invoke-static {v5, v3}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 751
    .line 752
    .line 753
    :cond_3d
    if-eqz v23, :cond_3e

    .line 754
    .line 755
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDayNumberV2:Landroid/widget/TextView;

    .line 756
    .line 757
    invoke-static {v3, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 758
    .line 759
    .line 760
    :cond_3e
    if-eqz v19, :cond_3f

    .line 761
    .line 762
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->itemTvDayNumberV2:Landroid/widget/TextView;

    .line 763
    .line 764
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 765
    .line 766
    .line 767
    :cond_3f
    const-wide/16 v2, 0x301

    .line 768
    .line 769
    and-long v2, v17, v2

    .line 770
    .line 771
    cmp-long v2, v2, v34

    .line 772
    .line 773
    if-eqz v2, :cond_40

    .line 774
    .line 775
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->llTodayPlanHorizontal:Landroid/widget/LinearLayout;

    .line 776
    .line 777
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 778
    .line 779
    .line 780
    :cond_40
    and-long v2, v17, v37

    .line 781
    .line 782
    cmp-long v2, v2, v34

    .line 783
    .line 784
    if-eqz v2, :cond_41

    .line 785
    .line 786
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mboundView5:Lcom/coui/appcompat/textview/COUITextView;

    .line 787
    .line 788
    invoke-static {v2, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 789
    .line 790
    .line 791
    :cond_41
    if-eqz v20, :cond_42

    .line 792
    .line 793
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const/16 v3, 0xb

    .line 798
    .line 799
    if-lt v2, v3, :cond_42

    .line 800
    .line 801
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mboundView6:Landroid/widget/ImageView;

    .line 802
    .line 803
    invoke-virtual {v2, v4}, Landroid/view/View;->setRotation(F)V

    .line 804
    .line 805
    .line 806
    :cond_42
    if-eqz v22, :cond_43

    .line 807
    .line 808
    iget-object v1, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mboundView8:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;

    .line 809
    .line 810
    invoke-static {v1, v6, v0}, Lnc/f0;->S(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 811
    .line 812
    .line 813
    :cond_43
    return-void

    .line 814
    :catchall_0
    move-exception v0

    .line 815
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 816
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x200

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->onChangeTimeViewModelMMonthDay(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->onChangeTimeViewModelShowLunar(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->onChangeTimeViewModelMViewTitle(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->onChangeTimeViewModelTimeLineHeight(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->onChangeTimeViewModelTimeLineData(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->onChangeTimeViewModelMLunarDay(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->onChangeTimeViewModelArrowRotation(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->onChangeTimeViewModelIsShowTimeLineView(Landroidx/databinding/ObservableField;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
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

.method public setTimeViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->mTimeViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x100

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x16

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBindingImpl;->setTimeViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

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
