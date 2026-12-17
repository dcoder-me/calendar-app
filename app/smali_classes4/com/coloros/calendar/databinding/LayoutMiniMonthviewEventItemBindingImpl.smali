.class public Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;
.source "LayoutMiniMonthviewEventItemBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

.field private final mboundView1:Landroid/widget/TextView;

.field private final mboundView10:Landroid/widget/ImageView;

.field private final mboundView12:Landroid/widget/RelativeLayout;

.field private final mboundView2:Lcom/coloros/calendar/widget/MonthViewCircleView;

.field private final mboundView6:Landroid/widget/TextView;

.field private final mboundView7:Landroid/widget/ImageView;

.field private final mboundView9:Landroid/widget/ImageView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0102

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
    const v1, 0x7f0a0103

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0105

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0104

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a047c

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x12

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
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    const/16 v0, 0xe

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coui/appcompat/textview/COUITextView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/coui/appcompat/textview/COUITextView;

    const/16 v3, 0x9

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/coui/appcompat/textview/COUITextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->eventGoingTv:Lcom/coui/appcompat/textview/COUITextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->ivTickOff:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 6
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 8
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView1:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    .line 10
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView10:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xc

    .line 12
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView12:Landroid/widget/RelativeLayout;

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 14
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/MonthViewCircleView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView2:Lcom/coloros/calendar/widget/MonthViewCircleView;

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 16
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView6:Landroid/widget/TextView;

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 18
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView7:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    .line 20
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView9:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvLeftVerticalLine:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvLocation:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvMonthViewItemContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvType:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 26
    invoke-virtual {p0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelIsEventCurrentState(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsRtl(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMEventStatus(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIconAlpha(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsSpecialFestival(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMLocationTextVisible(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMiniEventTime(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTickOffAlpha(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelVerticalLineAlpha(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    .locals 66

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0xdff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v16, 0xc08

    .line 19
    .line 20
    const-wide/16 v18, 0xc04

    .line 21
    .line 22
    const-wide/16 v20, 0x1000

    .line 23
    .line 24
    const-wide/16 v22, 0x2000

    .line 25
    .line 26
    const-wide/32 v24, 0x400000

    .line 27
    .line 28
    .line 29
    const-wide/32 v26, 0x4000000

    .line 30
    .line 31
    .line 32
    const-wide/16 v28, 0xc02

    .line 33
    .line 34
    const-wide/16 v30, 0xc03

    .line 35
    .line 36
    const/16 v32, 0x0

    .line 37
    .line 38
    const-wide/16 v33, 0xc00

    .line 39
    .line 40
    move-wide/from16 v35, v4

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/16 v37, 0x0

    .line 44
    .line 45
    const-wide/16 v38, 0xd00

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz v6, :cond_2d

    .line 49
    .line 50
    and-long v40, v2, v30

    .line 51
    .line 52
    cmp-long v6, v40, v35

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->O()Landroidx/databinding/ObservableInt;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v8, v37

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v1, v7, v8}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 66
    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v8}, Landroidx/databinding/ObservableInt;->get()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v8, v7

    .line 76
    :goto_1
    if-nez v8, :cond_2

    .line 77
    .line 78
    move/from16 v40, v5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move/from16 v40, v7

    .line 82
    .line 83
    :goto_2
    if-eqz v6, :cond_5

    .line 84
    .line 85
    if-eqz v40, :cond_3

    .line 86
    .line 87
    const-wide/32 v41, 0x800000

    .line 88
    .line 89
    .line 90
    or-long v2, v2, v41

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    or-long v2, v2, v24

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v8, v7

    .line 97
    move/from16 v40, v8

    .line 98
    .line 99
    :cond_5
    :goto_3
    and-long v41, v2, v28

    .line 100
    .line 101
    cmp-long v6, v41, v35

    .line 102
    .line 103
    if-eqz v6, :cond_b

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->v()Landroidx/databinding/ObservableBoolean;

    .line 108
    .line 109
    .line 110
    move-result-object v41

    .line 111
    move-object/from16 v9, v41

    .line 112
    .line 113
    :goto_4
    const-wide/16 v41, 0xc80

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move-object/from16 v9, v37

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_5
    invoke-virtual {v1, v5, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 120
    .line 121
    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    invoke-virtual {v9}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move v10, v7

    .line 130
    :goto_6
    if-eqz v6, :cond_9

    .line 131
    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    or-long v2, v2, v22

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    or-long v2, v2, v20

    .line 138
    .line 139
    :cond_9
    :goto_7
    if-eqz v10, :cond_a

    .line 140
    .line 141
    const/16 v6, 0x8

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move v6, v7

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    const-wide/16 v41, 0xc80

    .line 147
    .line 148
    move v6, v7

    .line 149
    move v10, v6

    .line 150
    move-object/from16 v9, v37

    .line 151
    .line 152
    :goto_8
    and-long v43, v2, v18

    .line 153
    .line 154
    cmp-long v43, v43, v35

    .line 155
    .line 156
    if-eqz v43, :cond_e

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->L()Landroidx/databinding/ObservableField;

    .line 161
    .line 162
    .line 163
    move-result-object v43

    .line 164
    move-object/from16 v11, v43

    .line 165
    .line 166
    :goto_9
    const-wide/16 v43, 0xc40

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_c
    move-object/from16 v11, v37

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :goto_a
    const/4 v12, 0x2

    .line 173
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 174
    .line 175
    .line 176
    if-eqz v11, :cond_d

    .line 177
    .line 178
    invoke-virtual {v11}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Ljava/lang/Float;

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_d
    move-object/from16 v11, v37

    .line 186
    .line 187
    :goto_b
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    goto :goto_c

    .line 192
    :cond_e
    const-wide/16 v43, 0xc40

    .line 193
    .line 194
    move/from16 v11, v32

    .line 195
    .line 196
    :goto_c
    and-long v45, v2, v16

    .line 197
    .line 198
    cmp-long v12, v45, v35

    .line 199
    .line 200
    if-eqz v12, :cond_11

    .line 201
    .line 202
    if-eqz v0, :cond_f

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->t()Landroidx/databinding/ObservableField;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    :goto_d
    const-wide/16 v45, 0xc20

    .line 209
    .line 210
    goto :goto_e

    .line 211
    :cond_f
    move-object/from16 v12, v37

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :goto_e
    const/4 v13, 0x3

    .line 215
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 216
    .line 217
    .line 218
    if-eqz v12, :cond_10

    .line 219
    .line 220
    invoke-virtual {v12}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    check-cast v12, Ljava/lang/Integer;

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_10
    move-object/from16 v12, v37

    .line 228
    .line 229
    :goto_f
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    goto :goto_10

    .line 234
    :cond_11
    const-wide/16 v45, 0xc20

    .line 235
    .line 236
    move v12, v7

    .line 237
    :goto_10
    and-long v13, v2, v33

    .line 238
    .line 239
    cmp-long v13, v13, v35

    .line 240
    .line 241
    if-eqz v13, :cond_1a

    .line 242
    .line 243
    if-eqz v0, :cond_12

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C()Lgw/b;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v47

    .line 253
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v48

    .line 257
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->D()Lgw/b;

    .line 258
    .line 259
    .line 260
    move-result-object v49

    .line 261
    move-object/from16 v15, v47

    .line 262
    .line 263
    move-object/from16 v7, v48

    .line 264
    .line 265
    :goto_11
    const-wide/16 v47, 0xc10

    .line 266
    .line 267
    goto :goto_12

    .line 268
    :cond_12
    move-object/from16 v7, v37

    .line 269
    .line 270
    move-object v14, v7

    .line 271
    move-object v15, v14

    .line 272
    move-object/from16 v49, v15

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :goto_12
    if-eqz v15, :cond_13

    .line 276
    .line 277
    iget-object v15, v15, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_13
    move-object/from16 v15, v37

    .line 281
    .line 282
    :goto_13
    if-eqz v7, :cond_14

    .line 283
    .line 284
    iget-object v5, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v4, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 287
    .line 288
    move-object/from16 v52, v0

    .line 289
    .line 290
    iget-object v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 291
    .line 292
    move-object/from16 v53, v0

    .line 293
    .line 294
    iget v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 295
    .line 296
    move/from16 v54, v0

    .line 297
    .line 298
    iget-boolean v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 299
    .line 300
    move/from16 v55, v0

    .line 301
    .line 302
    iget v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 303
    .line 304
    move/from16 v56, v0

    .line 305
    .line 306
    iget-object v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v65, v4

    .line 309
    .line 310
    move-object v4, v0

    .line 311
    move/from16 v0, v55

    .line 312
    .line 313
    move-object/from16 v55, v5

    .line 314
    .line 315
    move-object/from16 v5, v65

    .line 316
    .line 317
    goto :goto_14

    .line 318
    :cond_14
    move-object/from16 v52, v0

    .line 319
    .line 320
    move-object/from16 v4, v37

    .line 321
    .line 322
    move-object v5, v4

    .line 323
    move-object/from16 v53, v5

    .line 324
    .line 325
    move-object/from16 v55, v53

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    const/16 v54, 0x0

    .line 329
    .line 330
    const/16 v56, 0x0

    .line 331
    .line 332
    :goto_14
    if-eqz v13, :cond_16

    .line 333
    .line 334
    if-eqz v0, :cond_15

    .line 335
    .line 336
    const-wide/32 v57, 0x20000

    .line 337
    .line 338
    .line 339
    :goto_15
    or-long v2, v2, v57

    .line 340
    .line 341
    goto :goto_16

    .line 342
    :cond_15
    const-wide/32 v57, 0x10000

    .line 343
    .line 344
    .line 345
    goto :goto_15

    .line 346
    :cond_16
    :goto_16
    if-eqz v0, :cond_17

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    goto :goto_17

    .line 350
    :cond_17
    const/16 v0, 0x8

    .line 351
    .line 352
    :goto_17
    if-nez v56, :cond_18

    .line 353
    .line 354
    const/4 v13, 0x1

    .line 355
    goto :goto_18

    .line 356
    :cond_18
    const/4 v13, 0x0

    .line 357
    :goto_18
    and-long v56, v2, v33

    .line 358
    .line 359
    cmp-long v56, v56, v35

    .line 360
    .line 361
    if-eqz v56, :cond_1b

    .line 362
    .line 363
    if-eqz v13, :cond_19

    .line 364
    .line 365
    const-wide/32 v56, 0x8000000

    .line 366
    .line 367
    .line 368
    or-long v2, v2, v56

    .line 369
    .line 370
    goto :goto_19

    .line 371
    :cond_19
    or-long v2, v2, v26

    .line 372
    .line 373
    goto :goto_19

    .line 374
    :cond_1a
    move-object/from16 v52, v0

    .line 375
    .line 376
    const-wide/16 v47, 0xc10

    .line 377
    .line 378
    move-object/from16 v4, v37

    .line 379
    .line 380
    move-object v5, v4

    .line 381
    move-object v7, v5

    .line 382
    move-object v14, v7

    .line 383
    move-object v15, v14

    .line 384
    move-object/from16 v49, v15

    .line 385
    .line 386
    move-object/from16 v53, v49

    .line 387
    .line 388
    move-object/from16 v55, v53

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    const/16 v54, 0x0

    .line 393
    .line 394
    :cond_1b
    :goto_19
    and-long v56, v2, v47

    .line 395
    .line 396
    cmp-long v56, v56, v35

    .line 397
    .line 398
    if-eqz v56, :cond_1e

    .line 399
    .line 400
    if-eqz v52, :cond_1c

    .line 401
    .line 402
    invoke-virtual/range {v52 .. v52}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->u()Landroidx/databinding/ObservableField;

    .line 403
    .line 404
    .line 405
    move-result-object v56

    .line 406
    move-object/from16 v57, v56

    .line 407
    .line 408
    move/from16 v56, v0

    .line 409
    .line 410
    move-object/from16 v0, v57

    .line 411
    .line 412
    :goto_1a
    move-wide/from16 v57, v2

    .line 413
    .line 414
    goto :goto_1b

    .line 415
    :cond_1c
    move/from16 v56, v0

    .line 416
    .line 417
    move-object/from16 v0, v37

    .line 418
    .line 419
    goto :goto_1a

    .line 420
    :goto_1b
    const/4 v2, 0x4

    .line 421
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 422
    .line 423
    .line 424
    if-eqz v0, :cond_1d

    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Float;

    .line 431
    .line 432
    goto :goto_1c

    .line 433
    :cond_1d
    move-object/from16 v0, v37

    .line 434
    .line 435
    :goto_1c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    goto :goto_1d

    .line 440
    :cond_1e
    move/from16 v56, v0

    .line 441
    .line 442
    move-wide/from16 v57, v2

    .line 443
    .line 444
    move/from16 v0, v32

    .line 445
    .line 446
    :goto_1d
    and-long v2, v57, v45

    .line 447
    .line 448
    cmp-long v2, v2, v35

    .line 449
    .line 450
    if-eqz v2, :cond_20

    .line 451
    .line 452
    if-eqz v52, :cond_1f

    .line 453
    .line 454
    invoke-virtual/range {v52 .. v52}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->W()Landroidx/databinding/ObservableField;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    goto :goto_1e

    .line 459
    :cond_1f
    move-object/from16 v2, v37

    .line 460
    .line 461
    :goto_1e
    const/4 v3, 0x5

    .line 462
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 463
    .line 464
    .line 465
    if-eqz v2, :cond_20

    .line 466
    .line 467
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Ljava/lang/Boolean;

    .line 472
    .line 473
    goto :goto_1f

    .line 474
    :cond_20
    move-object/from16 v2, v37

    .line 475
    .line 476
    :goto_1f
    and-long v59, v57, v43

    .line 477
    .line 478
    cmp-long v3, v59, v35

    .line 479
    .line 480
    if-eqz v3, :cond_26

    .line 481
    .line 482
    if-eqz v52, :cond_21

    .line 483
    .line 484
    invoke-virtual/range {v52 .. v52}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->x()Landroidx/databinding/ObservableField;

    .line 485
    .line 486
    .line 487
    move-result-object v59

    .line 488
    move-object/from16 v60, v59

    .line 489
    .line 490
    move/from16 v59, v0

    .line 491
    .line 492
    move-object/from16 v0, v60

    .line 493
    .line 494
    :goto_20
    move-object/from16 v60, v2

    .line 495
    .line 496
    goto :goto_21

    .line 497
    :cond_21
    move/from16 v59, v0

    .line 498
    .line 499
    move-object/from16 v0, v37

    .line 500
    .line 501
    goto :goto_20

    .line 502
    :goto_21
    const/4 v2, 0x6

    .line 503
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 504
    .line 505
    .line 506
    if-eqz v0, :cond_22

    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljava/lang/Boolean;

    .line 513
    .line 514
    goto :goto_22

    .line 515
    :cond_22
    move-object/from16 v0, v37

    .line 516
    .line 517
    :goto_22
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v3, :cond_24

    .line 522
    .line 523
    if-eqz v0, :cond_23

    .line 524
    .line 525
    const-wide/32 v2, 0x200000

    .line 526
    .line 527
    .line 528
    :goto_23
    or-long v2, v57, v2

    .line 529
    .line 530
    goto :goto_24

    .line 531
    :cond_23
    const-wide/32 v2, 0x100000

    .line 532
    .line 533
    .line 534
    goto :goto_23

    .line 535
    :cond_24
    move-wide/from16 v2, v57

    .line 536
    .line 537
    :goto_24
    if-eqz v0, :cond_25

    .line 538
    .line 539
    goto :goto_25

    .line 540
    :cond_25
    const/16 v0, 0x8

    .line 541
    .line 542
    goto :goto_26

    .line 543
    :cond_26
    move/from16 v59, v0

    .line 544
    .line 545
    move-object/from16 v60, v2

    .line 546
    .line 547
    move-wide/from16 v2, v57

    .line 548
    .line 549
    :goto_25
    const/4 v0, 0x0

    .line 550
    :goto_26
    and-long v57, v2, v41

    .line 551
    .line 552
    cmp-long v57, v57, v35

    .line 553
    .line 554
    if-eqz v57, :cond_28

    .line 555
    .line 556
    if-eqz v52, :cond_27

    .line 557
    .line 558
    invoke-virtual/range {v52 .. v52}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->A()Landroidx/databinding/ObservableField;

    .line 559
    .line 560
    .line 561
    move-result-object v57

    .line 562
    move-object/from16 v61, v57

    .line 563
    .line 564
    move/from16 v57, v0

    .line 565
    .line 566
    move-object/from16 v0, v61

    .line 567
    .line 568
    :goto_27
    move-wide/from16 v61, v2

    .line 569
    .line 570
    goto :goto_28

    .line 571
    :cond_27
    move/from16 v57, v0

    .line 572
    .line 573
    move-object/from16 v0, v37

    .line 574
    .line 575
    goto :goto_27

    .line 576
    :goto_28
    const/4 v2, 0x7

    .line 577
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 578
    .line 579
    .line 580
    if-eqz v0, :cond_29

    .line 581
    .line 582
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Ljava/lang/String;

    .line 587
    .line 588
    goto :goto_29

    .line 589
    :cond_28
    move/from16 v57, v0

    .line 590
    .line 591
    move-wide/from16 v61, v2

    .line 592
    .line 593
    :cond_29
    move-object/from16 v0, v37

    .line 594
    .line 595
    :goto_29
    and-long v2, v61, v38

    .line 596
    .line 597
    cmp-long v2, v2, v35

    .line 598
    .line 599
    if-eqz v2, :cond_2c

    .line 600
    .line 601
    if-eqz v52, :cond_2a

    .line 602
    .line 603
    invoke-virtual/range {v52 .. v52}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->F()Landroidx/databinding/ObservableField;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    :goto_2a
    const/16 v3, 0x8

    .line 608
    .line 609
    goto :goto_2b

    .line 610
    :cond_2a
    move-object/from16 v2, v37

    .line 611
    .line 612
    goto :goto_2a

    .line 613
    :goto_2b
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 614
    .line 615
    .line 616
    if-eqz v2, :cond_2b

    .line 617
    .line 618
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Ljava/lang/Float;

    .line 623
    .line 624
    goto :goto_2c

    .line 625
    :cond_2b
    move-object/from16 v2, v37

    .line 626
    .line 627
    :goto_2c
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 628
    .line 629
    .line 630
    move-result v32

    .line 631
    move/from16 v2, v56

    .line 632
    .line 633
    move-object/from16 v56, v0

    .line 634
    .line 635
    move v0, v2

    .line 636
    move/from16 v51, v3

    .line 637
    .line 638
    move/from16 v3, v54

    .line 639
    .line 640
    move-object/from16 v2, v55

    .line 641
    .line 642
    :goto_2d
    move/from16 v55, v6

    .line 643
    .line 644
    move/from16 v54, v13

    .line 645
    .line 646
    move-object/from16 v13, v49

    .line 647
    .line 648
    move-object v6, v5

    .line 649
    move/from16 v49, v10

    .line 650
    .line 651
    move/from16 v10, v32

    .line 652
    .line 653
    move-object v5, v4

    .line 654
    move-object/from16 v32, v7

    .line 655
    .line 656
    move-object/from16 v7, v53

    .line 657
    .line 658
    move-object/from16 v4, v60

    .line 659
    .line 660
    move/from16 v53, v40

    .line 661
    .line 662
    move-object/from16 v40, v9

    .line 663
    .line 664
    move v9, v8

    .line 665
    move/from16 v8, v59

    .line 666
    .line 667
    goto :goto_2e

    .line 668
    :cond_2c
    move/from16 v2, v56

    .line 669
    .line 670
    move-object/from16 v56, v0

    .line 671
    .line 672
    move v0, v2

    .line 673
    move/from16 v3, v54

    .line 674
    .line 675
    move-object/from16 v2, v55

    .line 676
    .line 677
    const/16 v51, 0x8

    .line 678
    .line 679
    goto :goto_2d

    .line 680
    :cond_2d
    move-object/from16 v52, v0

    .line 681
    .line 682
    const-wide/16 v41, 0xc80

    .line 683
    .line 684
    const-wide/16 v43, 0xc40

    .line 685
    .line 686
    const-wide/16 v45, 0xc20

    .line 687
    .line 688
    const-wide/16 v47, 0xc10

    .line 689
    .line 690
    const/16 v51, 0x8

    .line 691
    .line 692
    move-wide/from16 v61, v2

    .line 693
    .line 694
    move/from16 v8, v32

    .line 695
    .line 696
    move v10, v8

    .line 697
    move v11, v10

    .line 698
    move-object/from16 v2, v37

    .line 699
    .line 700
    move-object v4, v2

    .line 701
    move-object v5, v4

    .line 702
    move-object v6, v5

    .line 703
    move-object v7, v6

    .line 704
    move-object v13, v7

    .line 705
    move-object v14, v13

    .line 706
    move-object v15, v14

    .line 707
    move-object/from16 v32, v15

    .line 708
    .line 709
    move-object/from16 v40, v32

    .line 710
    .line 711
    move-object/from16 v56, v40

    .line 712
    .line 713
    const/4 v0, 0x0

    .line 714
    const/4 v3, 0x0

    .line 715
    const/4 v9, 0x0

    .line 716
    const/4 v12, 0x0

    .line 717
    const/16 v49, 0x0

    .line 718
    .line 719
    const/16 v53, 0x0

    .line 720
    .line 721
    const/16 v54, 0x0

    .line 722
    .line 723
    const/16 v55, 0x0

    .line 724
    .line 725
    const/16 v57, 0x0

    .line 726
    .line 727
    :goto_2e
    const-wide/32 v58, 0x4400000

    .line 728
    .line 729
    .line 730
    and-long v58, v61, v58

    .line 731
    .line 732
    cmp-long v58, v58, v35

    .line 733
    .line 734
    const-wide/32 v59, 0x8000

    .line 735
    .line 736
    .line 737
    if-eqz v58, :cond_39

    .line 738
    .line 739
    and-long v24, v61, v24

    .line 740
    .line 741
    cmp-long v24, v24, v35

    .line 742
    .line 743
    if-eqz v24, :cond_32

    .line 744
    .line 745
    if-eqz v52, :cond_2e

    .line 746
    .line 747
    invoke-virtual/range {v52 .. v52}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->v()Landroidx/databinding/ObservableBoolean;

    .line 748
    .line 749
    .line 750
    move-result-object v24

    .line 751
    move-object/from16 v25, v24

    .line 752
    .line 753
    move/from16 v24, v12

    .line 754
    .line 755
    move-object/from16 v12, v25

    .line 756
    .line 757
    :goto_2f
    move/from16 v25, v11

    .line 758
    .line 759
    const/4 v11, 0x1

    .line 760
    goto :goto_30

    .line 761
    :cond_2e
    move/from16 v24, v12

    .line 762
    .line 763
    move-object/from16 v12, v40

    .line 764
    .line 765
    goto :goto_2f

    .line 766
    :goto_30
    invoke-virtual {v1, v11, v12}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 767
    .line 768
    .line 769
    if-eqz v12, :cond_2f

    .line 770
    .line 771
    invoke-virtual {v12}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 772
    .line 773
    .line 774
    move-result v11

    .line 775
    goto :goto_31

    .line 776
    :cond_2f
    move/from16 v11, v49

    .line 777
    .line 778
    :goto_31
    and-long v63, v61, v28

    .line 779
    .line 780
    cmp-long v12, v63, v35

    .line 781
    .line 782
    if-eqz v12, :cond_30

    .line 783
    .line 784
    if-eqz v11, :cond_31

    .line 785
    .line 786
    or-long v61, v61, v22

    .line 787
    .line 788
    :cond_30
    :goto_32
    const/16 v50, 0x1

    .line 789
    .line 790
    goto :goto_33

    .line 791
    :cond_31
    or-long v61, v61, v20

    .line 792
    .line 793
    goto :goto_32

    .line 794
    :goto_33
    xor-int/lit8 v11, v11, 0x1

    .line 795
    .line 796
    goto :goto_34

    .line 797
    :cond_32
    move/from16 v25, v11

    .line 798
    .line 799
    move/from16 v24, v12

    .line 800
    .line 801
    const/16 v50, 0x1

    .line 802
    .line 803
    const/4 v11, 0x0

    .line 804
    :goto_34
    and-long v20, v61, v26

    .line 805
    .line 806
    cmp-long v12, v20, v35

    .line 807
    .line 808
    if-eqz v12, :cond_38

    .line 809
    .line 810
    if-eqz v52, :cond_33

    .line 811
    .line 812
    invoke-virtual/range {v52 .. v52}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 813
    .line 814
    .line 815
    move-result-object v20

    .line 816
    move-object/from16 v65, v20

    .line 817
    .line 818
    move/from16 v20, v11

    .line 819
    .line 820
    move-object/from16 v11, v65

    .line 821
    .line 822
    goto :goto_35

    .line 823
    :cond_33
    move/from16 v20, v11

    .line 824
    .line 825
    move-object/from16 v11, v32

    .line 826
    .line 827
    :goto_35
    if-eqz v11, :cond_34

    .line 828
    .line 829
    iget-object v11, v11, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mReminders:Ljava/util/List;

    .line 830
    .line 831
    move-object/from16 v37, v11

    .line 832
    .line 833
    :cond_34
    if-eqz v37, :cond_35

    .line 834
    .line 835
    move/from16 v11, v50

    .line 836
    .line 837
    goto :goto_36

    .line 838
    :cond_35
    const/4 v11, 0x0

    .line 839
    :goto_36
    if-eqz v12, :cond_36

    .line 840
    .line 841
    if-eqz v11, :cond_37

    .line 842
    .line 843
    or-long v61, v61, v59

    .line 844
    .line 845
    :cond_36
    :goto_37
    move v12, v11

    .line 846
    move/from16 v11, v20

    .line 847
    .line 848
    goto :goto_39

    .line 849
    :cond_37
    const-wide/16 v21, 0x4000

    .line 850
    .line 851
    or-long v61, v61, v21

    .line 852
    .line 853
    goto :goto_37

    .line 854
    :cond_38
    move/from16 v20, v11

    .line 855
    .line 856
    :goto_38
    const/4 v12, 0x0

    .line 857
    goto :goto_39

    .line 858
    :cond_39
    move/from16 v25, v11

    .line 859
    .line 860
    move/from16 v24, v12

    .line 861
    .line 862
    const/16 v50, 0x1

    .line 863
    .line 864
    const/4 v11, 0x0

    .line 865
    goto :goto_38

    .line 866
    :goto_39
    and-long v20, v61, v30

    .line 867
    .line 868
    cmp-long v20, v20, v35

    .line 869
    .line 870
    if-eqz v20, :cond_3e

    .line 871
    .line 872
    if-eqz v53, :cond_3a

    .line 873
    .line 874
    move/from16 v11, v50

    .line 875
    .line 876
    :cond_3a
    if-eqz v20, :cond_3c

    .line 877
    .line 878
    if-eqz v11, :cond_3b

    .line 879
    .line 880
    const-wide/32 v20, 0x80000

    .line 881
    .line 882
    .line 883
    :goto_3a
    or-long v61, v61, v20

    .line 884
    .line 885
    goto :goto_3b

    .line 886
    :cond_3b
    const-wide/32 v20, 0x40000

    .line 887
    .line 888
    .line 889
    goto :goto_3a

    .line 890
    :cond_3c
    :goto_3b
    if-eqz v11, :cond_3d

    .line 891
    .line 892
    goto :goto_3c

    .line 893
    :cond_3d
    move/from16 v11, v51

    .line 894
    .line 895
    goto :goto_3d

    .line 896
    :cond_3e
    :goto_3c
    const/4 v11, 0x0

    .line 897
    :goto_3d
    and-long v20, v61, v59

    .line 898
    .line 899
    cmp-long v20, v20, v35

    .line 900
    .line 901
    if-eqz v20, :cond_40

    .line 902
    .line 903
    if-eqz v37, :cond_3f

    .line 904
    .line 905
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 906
    .line 907
    .line 908
    move-result v20

    .line 909
    goto :goto_3e

    .line 910
    :cond_3f
    const/16 v20, 0x0

    .line 911
    .line 912
    :goto_3e
    if-gtz v20, :cond_40

    .line 913
    .line 914
    move/from16 v20, v50

    .line 915
    .line 916
    goto :goto_3f

    .line 917
    :cond_40
    const/16 v20, 0x0

    .line 918
    .line 919
    :goto_3f
    and-long v21, v61, v26

    .line 920
    .line 921
    cmp-long v21, v21, v35

    .line 922
    .line 923
    if-eqz v21, :cond_41

    .line 924
    .line 925
    if-eqz v12, :cond_41

    .line 926
    .line 927
    goto :goto_40

    .line 928
    :cond_41
    const/16 v20, 0x0

    .line 929
    .line 930
    :goto_40
    and-long v21, v61, v33

    .line 931
    .line 932
    cmp-long v12, v21, v35

    .line 933
    .line 934
    if-eqz v12, :cond_46

    .line 935
    .line 936
    if-eqz v54, :cond_42

    .line 937
    .line 938
    goto :goto_41

    .line 939
    :cond_42
    move/from16 v50, v20

    .line 940
    .line 941
    :goto_41
    if-eqz v12, :cond_44

    .line 942
    .line 943
    if-eqz v50, :cond_43

    .line 944
    .line 945
    const-wide/32 v20, 0x2000000

    .line 946
    .line 947
    .line 948
    :goto_42
    or-long v61, v61, v20

    .line 949
    .line 950
    goto :goto_43

    .line 951
    :cond_43
    const-wide/32 v20, 0x1000000

    .line 952
    .line 953
    .line 954
    goto :goto_42

    .line 955
    :cond_44
    :goto_43
    if-eqz v50, :cond_45

    .line 956
    .line 957
    goto :goto_44

    .line 958
    :cond_45
    const/16 v51, 0x0

    .line 959
    .line 960
    :goto_44
    move/from16 v12, v51

    .line 961
    .line 962
    goto :goto_45

    .line 963
    :cond_46
    const/4 v12, 0x0

    .line 964
    :goto_45
    const-wide/16 v20, 0xc01

    .line 965
    .line 966
    and-long v20, v61, v20

    .line 967
    .line 968
    cmp-long v20, v20, v35

    .line 969
    .line 970
    if-eqz v20, :cond_47

    .line 971
    .line 972
    move/from16 v20, v11

    .line 973
    .line 974
    iget-object v11, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->eventGoingTv:Lcom/coui/appcompat/textview/COUITextView;

    .line 975
    .line 976
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 977
    .line 978
    .line 979
    goto :goto_46

    .line 980
    :cond_47
    move/from16 v20, v11

    .line 981
    .line 982
    :goto_46
    and-long v21, v61, v33

    .line 983
    .line 984
    cmp-long v9, v21, v35

    .line 985
    .line 986
    if-eqz v9, :cond_48

    .line 987
    .line 988
    iget-object v9, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->ivTickOff:Landroid/widget/ImageView;

    .line 989
    .line 990
    invoke-static {v9, v3}, Lcom/android/calendar/ui/schedulecard/month/a;->f(Landroid/widget/ImageView;I)V

    .line 991
    .line 992
    .line 993
    iget-object v9, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 994
    .line 995
    invoke-static {v9, v13}, Liw/a;->c(Landroid/view/View;Lgw/b;)V

    .line 996
    .line 997
    .line 998
    iget-object v9, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 999
    .line 1000
    const/4 v11, 0x0

    .line 1001
    invoke-static {v9, v14, v11}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v9, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView1:Landroid/widget/TextView;

    .line 1005
    .line 1006
    invoke-static {v9, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v9, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView10:Landroid/widget/ImageView;

    .line 1010
    .line 1011
    invoke-static {v9, v5, v2, v7}, Lgc/a;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView2:Lcom/coloros/calendar/widget/MonthViewCircleView;

    .line 1015
    .line 1016
    invoke-static {v2, v3}, Lcom/coloros/calendar/widget/MonthViewCircleView;->a(Lcom/coloros/calendar/widget/MonthViewCircleView;I)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView6:Landroid/widget/TextView;

    .line 1020
    .line 1021
    invoke-static {v2, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView7:Landroid/widget/ImageView;

    .line 1025
    .line 1026
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView9:Landroid/widget/ImageView;

    .line 1030
    .line 1031
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvLeftVerticalLine:Landroid/view/View;

    .line 1035
    .line 1036
    invoke-static {v0, v3}, Lmc/a;->l(Landroid/view/View;I)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvLocation:Landroid/widget/TextView;

    .line 1040
    .line 1041
    invoke-static {v0, v15}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvMonthViewItemContent:Landroid/widget/TextView;

    .line 1045
    .line 1046
    invoke-static {v0, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_48
    and-long v2, v61, v38

    .line 1050
    .line 1051
    cmp-long v0, v2, v35

    .line 1052
    .line 1053
    const/16 v2, 0xb

    .line 1054
    .line 1055
    if-eqz v0, :cond_49

    .line 1056
    .line 1057
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-lt v0, v2, :cond_49

    .line 1062
    .line 1063
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->ivTickOff:Landroid/widget/ImageView;

    .line 1064
    .line 1065
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 1066
    .line 1067
    .line 1068
    :cond_49
    and-long v5, v61, v47

    .line 1069
    .line 1070
    cmp-long v0, v5, v35

    .line 1071
    .line 1072
    if-eqz v0, :cond_4a

    .line 1073
    .line 1074
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-lt v0, v2, :cond_4a

    .line 1079
    .line 1080
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView10:Landroid/widget/ImageView;

    .line 1081
    .line 1082
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView7:Landroid/widget/ImageView;

    .line 1086
    .line 1087
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView9:Landroid/widget/ImageView;

    .line 1091
    .line 1092
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1093
    .line 1094
    .line 1095
    :cond_4a
    and-long v5, v61, v45

    .line 1096
    .line 1097
    cmp-long v0, v5, v35

    .line 1098
    .line 1099
    if-eqz v0, :cond_4b

    .line 1100
    .line 1101
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView12:Landroid/widget/RelativeLayout;

    .line 1102
    .line 1103
    invoke-static {v0, v4}, Lmc/a;->r(Landroid/widget/RelativeLayout;Ljava/lang/Boolean;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_4b
    and-long v3, v61, v30

    .line 1107
    .line 1108
    cmp-long v0, v3, v35

    .line 1109
    .line 1110
    if-eqz v0, :cond_4c

    .line 1111
    .line 1112
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mboundView12:Landroid/widget/RelativeLayout;

    .line 1113
    .line 1114
    move/from16 v11, v20

    .line 1115
    .line 1116
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1117
    .line 1118
    .line 1119
    :cond_4c
    and-long v3, v61, v18

    .line 1120
    .line 1121
    cmp-long v0, v3, v35

    .line 1122
    .line 1123
    if-eqz v0, :cond_4d

    .line 1124
    .line 1125
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-lt v0, v2, :cond_4d

    .line 1130
    .line 1131
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvLeftVerticalLine:Landroid/view/View;

    .line 1132
    .line 1133
    move/from16 v11, v25

    .line 1134
    .line 1135
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 1136
    .line 1137
    .line 1138
    :cond_4d
    and-long v2, v61, v16

    .line 1139
    .line 1140
    cmp-long v0, v2, v35

    .line 1141
    .line 1142
    if-eqz v0, :cond_4e

    .line 1143
    .line 1144
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvLocation:Landroid/widget/TextView;

    .line 1145
    .line 1146
    move/from16 v12, v24

    .line 1147
    .line 1148
    invoke-static {v0, v12}, Lcom/android/calendar/ui/schedulecard/month/a;->a(Landroid/widget/TextView;I)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvMonthViewItemContent:Landroid/widget/TextView;

    .line 1152
    .line 1153
    invoke-static {v0, v12}, Lcom/android/calendar/ui/schedulecard/month/a;->b(Landroid/widget/TextView;I)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvType:Lcom/coui/appcompat/textview/COUITextView;

    .line 1157
    .line 1158
    invoke-static {v0, v12}, Lcom/android/calendar/ui/schedulecard/month/a;->c(Landroid/widget/TextView;I)V

    .line 1159
    .line 1160
    .line 1161
    :cond_4e
    and-long v2, v61, v43

    .line 1162
    .line 1163
    cmp-long v0, v2, v35

    .line 1164
    .line 1165
    if-eqz v0, :cond_4f

    .line 1166
    .line 1167
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvLocation:Landroid/widget/TextView;

    .line 1168
    .line 1169
    move/from16 v2, v57

    .line 1170
    .line 1171
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1172
    .line 1173
    .line 1174
    :cond_4f
    and-long v2, v61, v41

    .line 1175
    .line 1176
    cmp-long v0, v2, v35

    .line 1177
    .line 1178
    if-eqz v0, :cond_50

    .line 1179
    .line 1180
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvType:Lcom/coui/appcompat/textview/COUITextView;

    .line 1181
    .line 1182
    move-object/from16 v2, v56

    .line 1183
    .line 1184
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_50
    and-long v2, v61, v28

    .line 1188
    .line 1189
    cmp-long v0, v2, v35

    .line 1190
    .line 1191
    if-eqz v0, :cond_51

    .line 1192
    .line 1193
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->tvType:Lcom/coui/appcompat/textview/COUITextView;

    .line 1194
    .line 1195
    move/from16 v6, v55

    .line 1196
    .line 1197
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1198
    .line 1199
    .line 1200
    :cond_51
    return-void

    .line 1201
    :catchall_0
    move-exception v0

    .line 1202
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1203
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->onChangeViewModelTickOffAlpha(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->onChangeViewModelMiniEventTime(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->onChangeViewModelMLocationTextVisible(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->onChangeViewModelIsRtl(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->onChangeViewModelMIconAlpha(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->onChangeViewModelMEventStatus(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->onChangeViewModelVerticalLineAlpha(Landroidx/databinding/ObservableField;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_7
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->onChangeViewModelMIsSpecialFestival(Landroidx/databinding/ObservableBoolean;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->onChangeViewModelIsEventCurrentState(Landroidx/databinding/ObservableInt;I)Z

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
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->setView(Landroid/view/View;)V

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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;)V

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
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x400

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMiniMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
