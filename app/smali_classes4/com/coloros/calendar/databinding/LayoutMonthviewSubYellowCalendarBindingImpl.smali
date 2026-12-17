.class public Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;
.source "LayoutMonthviewSubYellowCalendarBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView8:Landroidx/constraintlayout/widget/ConstraintLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0421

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
    const v1, 0x7f0a02ed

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
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/4 v3, 0x7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v18}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->dateInfo:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const-string v3, "icon_one"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const-string v3, "icon_three"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const-string v3, "icon_two"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->jiContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->jiTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 10
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mboundView8:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->recommend:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->recommendContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->subYellowCalenderCardView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->tvDate:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->yiContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->yiTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 19
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 20
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelAppIconOneUrl(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelAppIconThreeUrl(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelAppIconTwoUrl(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelRecommendReason(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelRecommendTitle(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowAppCommend(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 12
    .line 13
    const-wide/16 v6, 0x37f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v13, 0x304

    .line 19
    .line 20
    const-wide/16 v15, 0x302

    .line 21
    .line 22
    const-wide/16 v17, 0x301

    .line 23
    .line 24
    const-wide/16 v19, 0x300

    .line 25
    .line 26
    const-wide/16 v21, 0x308

    .line 27
    .line 28
    move-wide/from16 v23, v4

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v6, :cond_1b

    .line 32
    .line 33
    and-long v25, v2, v19

    .line 34
    .line 35
    cmp-long v6, v25, v23

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->t()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->z()Lgw/b;

    .line 46
    .line 47
    .line 48
    move-result-object v25

    .line 49
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->u()I

    .line 50
    .line 51
    .line 52
    move-result v26

    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->q()Lgw/b;

    .line 54
    .line 55
    .line 56
    move-result-object v27

    .line 57
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->x()Lgw/b;

    .line 58
    .line 59
    .line 60
    move-result-object v28

    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->y()Lgw/b;

    .line 62
    .line 63
    .line 64
    move-result-object v29

    .line 65
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->E()Lkotlin/jvm/functions/Function5;

    .line 66
    .line 67
    .line 68
    move-result-object v30

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v6, v4

    .line 71
    move/from16 v26, v6

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const/16 v28, 0x0

    .line 78
    .line 79
    const/16 v29, 0x0

    .line 80
    .line 81
    const/16 v30, 0x0

    .line 82
    .line 83
    :goto_0
    and-long v31, v2, v17

    .line 84
    .line 85
    cmp-long v31, v31, v23

    .line 86
    .line 87
    if-eqz v31, :cond_2

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->o()Landroidx/databinding/ObservableField;

    .line 92
    .line 93
    .line 94
    move-result-object v31

    .line 95
    move-object/from16 v7, v31

    .line 96
    .line 97
    :goto_1
    const-wide/16 v31, 0x340

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    const/4 v7, 0x0

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 103
    .line 104
    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    const-wide/16 v31, 0x340

    .line 115
    .line 116
    :cond_3
    const/4 v7, 0x0

    .line 117
    :goto_3
    and-long v33, v2, v15

    .line 118
    .line 119
    cmp-long v8, v33, v23

    .line 120
    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->B()Landroidx/databinding/ObservableField;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :goto_4
    const-wide/16 v33, 0x320

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    const/4 v8, 0x0

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    const/4 v9, 0x1

    .line 135
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 136
    .line 137
    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-virtual {v8}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_5
    const-wide/16 v33, 0x320

    .line 148
    .line 149
    :cond_6
    const/4 v8, 0x0

    .line 150
    :goto_6
    and-long v9, v2, v13

    .line 151
    .line 152
    cmp-long v9, v9, v23

    .line 153
    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->A()Landroidx/databinding/ObservableField;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    goto :goto_7

    .line 163
    :cond_7
    const/4 v9, 0x0

    .line 164
    :goto_7
    const/4 v10, 0x2

    .line 165
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 166
    .line 167
    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    const/4 v9, 0x0

    .line 178
    :goto_8
    and-long v35, v2, v21

    .line 179
    .line 180
    cmp-long v10, v35, v23

    .line 181
    .line 182
    if-eqz v10, :cond_11

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->w()Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    .line 189
    move-result-object v35

    .line 190
    move-object/from16 v11, v35

    .line 191
    .line 192
    :goto_9
    const-wide/16 v35, 0x310

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_9
    const/4 v11, 0x0

    .line 196
    goto :goto_9

    .line 197
    :goto_a
    const/4 v12, 0x3

    .line 198
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 199
    .line 200
    .line 201
    if-eqz v11, :cond_a

    .line 202
    .line 203
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_a
    const/4 v11, 0x0

    .line 211
    :goto_b
    if-eqz v11, :cond_b

    .line 212
    .line 213
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;->getTitleDate()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;->getLunarDate()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v37

    .line 221
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;->getYiData()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v38

    .line 225
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;->getJiData()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    goto :goto_c

    .line 230
    :cond_b
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/16 v37, 0x0

    .line 233
    .line 234
    const/16 v38, 0x0

    .line 235
    .line 236
    :goto_c
    if-eqz v38, :cond_c

    .line 237
    .line 238
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v39

    .line 242
    goto :goto_d

    .line 243
    :cond_c
    move/from16 v39, v4

    .line 244
    .line 245
    :goto_d
    if-eqz v10, :cond_e

    .line 246
    .line 247
    if-eqz v39, :cond_d

    .line 248
    .line 249
    const-wide/16 v40, 0x2000

    .line 250
    .line 251
    :goto_e
    or-long v2, v2, v40

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_d
    const-wide/16 v40, 0x1000

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_e
    :goto_f
    if-eqz v11, :cond_f

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    goto :goto_10

    .line 264
    :cond_f
    move v10, v4

    .line 265
    :goto_10
    and-long v40, v2, v21

    .line 266
    .line 267
    cmp-long v40, v40, v23

    .line 268
    .line 269
    if-eqz v40, :cond_12

    .line 270
    .line 271
    if-eqz v10, :cond_10

    .line 272
    .line 273
    const-wide/16 v40, 0x800

    .line 274
    .line 275
    :goto_11
    or-long v2, v2, v40

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_10
    const-wide/16 v40, 0x400

    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_11
    const-wide/16 v35, 0x310

    .line 282
    .line 283
    move v10, v4

    .line 284
    move/from16 v39, v10

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/16 v37, 0x0

    .line 289
    .line 290
    const/16 v38, 0x0

    .line 291
    .line 292
    :cond_12
    :goto_12
    and-long v40, v2, v35

    .line 293
    .line 294
    cmp-long v40, v40, v23

    .line 295
    .line 296
    if-eqz v40, :cond_14

    .line 297
    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->m()Landroidx/databinding/ObservableField;

    .line 301
    .line 302
    .line 303
    move-result-object v40

    .line 304
    move-wide/from16 v47, v13

    .line 305
    .line 306
    move-object/from16 v13, v40

    .line 307
    .line 308
    move-wide/from16 v40, v47

    .line 309
    .line 310
    goto :goto_13

    .line 311
    :cond_13
    move-wide/from16 v40, v13

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    :goto_13
    const/4 v14, 0x4

    .line 315
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 316
    .line 317
    .line 318
    if-eqz v13, :cond_15

    .line 319
    .line 320
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Ljava/lang/String;

    .line 325
    .line 326
    goto :goto_14

    .line 327
    :cond_14
    move-wide/from16 v40, v13

    .line 328
    .line 329
    :cond_15
    const/4 v13, 0x0

    .line 330
    :goto_14
    and-long v42, v2, v33

    .line 331
    .line 332
    cmp-long v14, v42, v23

    .line 333
    .line 334
    if-eqz v14, :cond_18

    .line 335
    .line 336
    if-eqz v0, :cond_16

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->D()Landroidx/databinding/ObservableField;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    :goto_15
    move-wide/from16 v42, v15

    .line 343
    .line 344
    goto :goto_16

    .line 345
    :cond_16
    const/4 v14, 0x0

    .line 346
    goto :goto_15

    .line 347
    :goto_16
    const/4 v15, 0x5

    .line 348
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 349
    .line 350
    .line 351
    if-eqz v14, :cond_17

    .line 352
    .line 353
    invoke-virtual {v14}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    check-cast v14, Ljava/lang/Integer;

    .line 358
    .line 359
    goto :goto_17

    .line 360
    :cond_17
    const/4 v14, 0x0

    .line 361
    :goto_17
    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    goto :goto_18

    .line 366
    :cond_18
    move-wide/from16 v42, v15

    .line 367
    .line 368
    move v14, v4

    .line 369
    :goto_18
    and-long v15, v2, v31

    .line 370
    .line 371
    cmp-long v15, v15, v23

    .line 372
    .line 373
    if-eqz v15, :cond_1a

    .line 374
    .line 375
    if-eqz v0, :cond_19

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->n()Landroidx/databinding/ObservableField;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_19

    .line 382
    :cond_19
    const/4 v0, 0x0

    .line 383
    :goto_19
    const/4 v15, 0x6

    .line 384
    invoke-virtual {v1, v15, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 385
    .line 386
    .line 387
    if-eqz v0, :cond_1a

    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    move-object/from16 v15, v25

    .line 396
    .line 397
    move/from16 v5, v26

    .line 398
    .line 399
    move-object/from16 v44, v27

    .line 400
    .line 401
    move-object/from16 v45, v30

    .line 402
    .line 403
    move-object/from16 v46, v37

    .line 404
    .line 405
    :goto_1a
    move-wide/from16 v25, v2

    .line 406
    .line 407
    move-object/from16 v2, v28

    .line 408
    .line 409
    move-object/from16 v3, v29

    .line 410
    .line 411
    goto :goto_1b

    .line 412
    :cond_1a
    move-object/from16 v15, v25

    .line 413
    .line 414
    move/from16 v5, v26

    .line 415
    .line 416
    move-object/from16 v44, v27

    .line 417
    .line 418
    move-object/from16 v45, v30

    .line 419
    .line 420
    move-object/from16 v46, v37

    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    goto :goto_1a

    .line 424
    :cond_1b
    move-wide/from16 v40, v13

    .line 425
    .line 426
    move-wide/from16 v42, v15

    .line 427
    .line 428
    const-wide/16 v31, 0x340

    .line 429
    .line 430
    const-wide/16 v33, 0x320

    .line 431
    .line 432
    const-wide/16 v35, 0x310

    .line 433
    .line 434
    move-wide/from16 v25, v2

    .line 435
    .line 436
    move v5, v4

    .line 437
    move v6, v5

    .line 438
    move v10, v6

    .line 439
    move v14, v10

    .line 440
    move/from16 v39, v14

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    const/4 v2, 0x0

    .line 444
    const/4 v3, 0x0

    .line 445
    const/4 v7, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v38, 0x0

    .line 453
    .line 454
    const/16 v44, 0x0

    .line 455
    .line 456
    const/16 v45, 0x0

    .line 457
    .line 458
    const/16 v46, 0x0

    .line 459
    .line 460
    :goto_1b
    and-long v21, v25, v21

    .line 461
    .line 462
    cmp-long v21, v21, v23

    .line 463
    .line 464
    if-eqz v21, :cond_1e

    .line 465
    .line 466
    const v4, 0x7f1209ff

    .line 467
    .line 468
    .line 469
    if-eqz v10, :cond_1c

    .line 470
    .line 471
    iget-object v10, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->jiContent:Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    :cond_1c
    if-eqz v39, :cond_1d

    .line 482
    .line 483
    iget-object v10, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->yiContent:Landroid/widget/TextView;

    .line 484
    .line 485
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v38

    .line 493
    :cond_1d
    move-object/from16 v4, v38

    .line 494
    .line 495
    goto :goto_1c

    .line 496
    :cond_1e
    const/4 v4, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    :goto_1c
    and-long v19, v25, v19

    .line 499
    .line 500
    cmp-long v10, v19, v23

    .line 501
    .line 502
    if-eqz v10, :cond_1f

    .line 503
    .line 504
    iget-object v10, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->dateInfo:Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-static {v10, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 507
    .line 508
    .line 509
    iget-object v10, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 510
    .line 511
    move-object/from16 v19, v9

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    invoke-static {v10, v2, v9}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 515
    .line 516
    .line 517
    iget-object v10, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 518
    .line 519
    invoke-static {v10, v2, v9}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 520
    .line 521
    .line 522
    iget-object v10, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 523
    .line 524
    invoke-static {v10, v2, v9}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->jiContent:Landroid/widget/TextView;

    .line 528
    .line 529
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->jiTv:Landroid/widget/TextView;

    .line 533
    .line 534
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mboundView8:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 538
    .line 539
    move-object/from16 v9, v44

    .line 540
    .line 541
    invoke-static {v2, v9}, Loc/e;->k(Landroid/view/View;Lgw/b;)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->subYellowCalenderCardView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 545
    .line 546
    invoke-static {v2, v3}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->subYellowCalenderCardView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 550
    .line 551
    move-object/from16 v9, v45

    .line 552
    .line 553
    invoke-static {v2, v9}, Loc/e;->l(Landroid/view/View;Lkotlin/jvm/functions/Function5;)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->subYellowCalenderCardView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 557
    .line 558
    invoke-static {v2, v15}, Liw/a;->c(Landroid/view/View;Lgw/b;)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->subYellowCalenderCardView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    invoke-static {v2, v3, v9}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->tvDate:Landroid/widget/TextView;

    .line 568
    .line 569
    invoke-static {v2, v5}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->tvTitle:Landroid/widget/TextView;

    .line 573
    .line 574
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->yiContent:Landroid/widget/TextView;

    .line 578
    .line 579
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->yiTv:Landroid/widget/TextView;

    .line 583
    .line 584
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_1d

    .line 588
    :cond_1f
    move-object/from16 v19, v9

    .line 589
    .line 590
    :goto_1d
    if-eqz v21, :cond_20

    .line 591
    .line 592
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->dateInfo:Landroid/widget/TextView;

    .line 593
    .line 594
    invoke-static {v2, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->jiContent:Landroid/widget/TextView;

    .line 598
    .line 599
    invoke-static {v2, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->tvDate:Landroid/widget/TextView;

    .line 603
    .line 604
    move-object/from16 v5, v46

    .line 605
    .line 606
    invoke-static {v2, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 607
    .line 608
    .line 609
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->yiContent:Landroid/widget/TextView;

    .line 610
    .line 611
    invoke-static {v2, v4}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    :cond_20
    and-long v2, v25, v35

    .line 615
    .line 616
    cmp-long v2, v2, v23

    .line 617
    .line 618
    if-eqz v2, :cond_21

    .line 619
    .line 620
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    invoke-static {v2, v13, v3}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 624
    .line 625
    .line 626
    goto :goto_1e

    .line 627
    :cond_21
    const/4 v3, 0x0

    .line 628
    :goto_1e
    and-long v4, v25, v31

    .line 629
    .line 630
    cmp-long v2, v4, v23

    .line 631
    .line 632
    if-eqz v2, :cond_22

    .line 633
    .line 634
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 635
    .line 636
    invoke-static {v2, v0, v3}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 637
    .line 638
    .line 639
    :cond_22
    and-long v4, v25, v17

    .line 640
    .line 641
    cmp-long v0, v4, v23

    .line 642
    .line 643
    if-eqz v0, :cond_23

    .line 644
    .line 645
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 646
    .line 647
    invoke-static {v0, v7, v3}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 648
    .line 649
    .line 650
    :cond_23
    and-long v2, v25, v33

    .line 651
    .line 652
    cmp-long v0, v2, v23

    .line 653
    .line 654
    if-eqz v0, :cond_24

    .line 655
    .line 656
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mboundView8:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 657
    .line 658
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    :cond_24
    and-long v2, v25, v42

    .line 662
    .line 663
    cmp-long v0, v2, v23

    .line 664
    .line 665
    if-eqz v0, :cond_25

    .line 666
    .line 667
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->recommend:Landroid/widget/TextView;

    .line 668
    .line 669
    invoke-static {v0, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    :cond_25
    and-long v2, v25, v40

    .line 673
    .line 674
    cmp-long v0, v2, v23

    .line 675
    .line 676
    if-eqz v0, :cond_26

    .line 677
    .line 678
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->recommendContent:Landroid/widget/TextView;

    .line 679
    .line 680
    move-object/from16 v9, v19

    .line 681
    .line 682
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    :cond_26
    return-void

    .line 686
    :catchall_0
    move-exception v0

    .line 687
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 688
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->onChangeViewModelAppIconThreeUrl(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->onChangeViewModelShowAppCommend(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->onChangeViewModelAppIconOneUrl(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->onChangeViewModelRecommendReason(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->onChangeViewModelRecommendTitle(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->onChangeViewModelAppIconTwoUrl(Landroidx/databinding/ObservableField;I)Z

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
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->setView(Landroid/view/View;)V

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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;)V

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
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x100

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubYellowCalendarBindingImpl;->mDirtyFlags:J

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
