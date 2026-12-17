.class public Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;
.source "LayoutMonthviewSubHistoryTodayBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView4:Landroidx/constraintlayout/widget/ConstraintLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a04b8

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xa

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
    const/16 v2, 0xb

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
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    const/16 v0, 0xb

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v3, 0x7

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const-string v2, "icon_one"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const-string v2, "icon_three"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const-string v2, "icon_two"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->layoutSubHistoryToday:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 8
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mboundView4:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->recommend:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->recommendContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryDesc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 15
    invoke-virtual {p0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 12
    .line 13
    const-wide/16 v6, 0x1ff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v13, 0x188

    .line 19
    .line 20
    const-wide/16 v15, 0x184

    .line 21
    .line 22
    const-wide/16 v17, 0x182

    .line 23
    .line 24
    const-wide/16 v19, 0x181

    .line 25
    .line 26
    const-wide/16 v21, 0x180

    .line 27
    .line 28
    move-wide/from16 v23, v4

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v6, :cond_15

    .line 33
    .line 34
    and-long v25, v2, v21

    .line 35
    .line 36
    cmp-long v6, v25, v23

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->q()Lgw/b;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->t()I

    .line 47
    .line 48
    .line 49
    move-result v25

    .line 50
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->x()Lgw/b;

    .line 51
    .line 52
    .line 53
    move-result-object v26

    .line 54
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->y()Lgw/b;

    .line 55
    .line 56
    .line 57
    move-result-object v27

    .line 58
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->z()Lgw/b;

    .line 59
    .line 60
    .line 61
    move-result-object v28

    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->u()I

    .line 63
    .line 64
    .line 65
    move-result v29

    .line 66
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->E()Lkotlin/jvm/functions/Function5;

    .line 67
    .line 68
    .line 69
    move-result-object v30

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move/from16 v25, v4

    .line 72
    .line 73
    move/from16 v29, v25

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    move-object/from16 v26, v6

    .line 77
    .line 78
    move-object/from16 v27, v26

    .line 79
    .line 80
    move-object/from16 v28, v27

    .line 81
    .line 82
    move-object/from16 v30, v28

    .line 83
    .line 84
    :goto_0
    and-long v31, v2, v19

    .line 85
    .line 86
    cmp-long v31, v31, v23

    .line 87
    .line 88
    if-eqz v31, :cond_2

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->B()Landroidx/databinding/ObservableField;

    .line 93
    .line 94
    .line 95
    move-result-object v31

    .line 96
    move-object/from16 v7, v31

    .line 97
    .line 98
    :goto_1
    const-wide/16 v31, 0x1c0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move-object v7, v5

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 104
    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    const-wide/16 v31, 0x1c0

    .line 116
    .line 117
    :cond_3
    move-object v7, v5

    .line 118
    :goto_3
    and-long v33, v2, v17

    .line 119
    .line 120
    cmp-long v8, v33, v23

    .line 121
    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->o()Landroidx/databinding/ObservableField;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :goto_4
    const-wide/16 v33, 0x1a0

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_4
    move-object v8, v5

    .line 134
    goto :goto_4

    .line 135
    :goto_5
    const/4 v9, 0x1

    .line 136
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 137
    .line 138
    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    invoke-virtual {v8}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    const-wide/16 v33, 0x1a0

    .line 149
    .line 150
    :cond_6
    move-object v8, v5

    .line 151
    :goto_6
    and-long v9, v2, v15

    .line 152
    .line 153
    cmp-long v9, v9, v23

    .line 154
    .line 155
    if-eqz v9, :cond_8

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->A()Landroidx/databinding/ObservableField;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    goto :goto_7

    .line 164
    :cond_7
    move-object v9, v5

    .line 165
    :goto_7
    const/4 v10, 0x2

    .line 166
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 167
    .line 168
    .line 169
    if-eqz v9, :cond_8

    .line 170
    .line 171
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_8
    move-object v9, v5

    .line 179
    :goto_8
    and-long v35, v2, v13

    .line 180
    .line 181
    cmp-long v10, v35, v23

    .line 182
    .line 183
    if-eqz v10, :cond_b

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->w()Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    :goto_9
    const-wide/16 v35, 0x190

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_9
    move-object v10, v5

    .line 195
    goto :goto_9

    .line 196
    :goto_a
    const/4 v11, 0x3

    .line 197
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 198
    .line 199
    .line 200
    if-eqz v10, :cond_a

    .line 201
    .line 202
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_a
    move-object v10, v5

    .line 210
    :goto_b
    if-eqz v10, :cond_c

    .line 211
    .line 212
    invoke-virtual {v10}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;->getContent()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v10}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;->getTitle()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    goto :goto_c

    .line 221
    :cond_b
    const-wide/16 v35, 0x190

    .line 222
    .line 223
    :cond_c
    move-object v10, v5

    .line 224
    move-object v11, v10

    .line 225
    :goto_c
    and-long v37, v2, v35

    .line 226
    .line 227
    cmp-long v12, v37, v23

    .line 228
    .line 229
    if-eqz v12, :cond_e

    .line 230
    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->m()Landroidx/databinding/ObservableField;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    :goto_d
    move-wide/from16 v37, v13

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_d
    move-object v12, v5

    .line 241
    goto :goto_d

    .line 242
    :goto_e
    const/4 v13, 0x4

    .line 243
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 244
    .line 245
    .line 246
    if-eqz v12, :cond_f

    .line 247
    .line 248
    invoke-virtual {v12}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    check-cast v12, Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_e
    move-wide/from16 v37, v13

    .line 256
    .line 257
    :cond_f
    move-object v12, v5

    .line 258
    :goto_f
    and-long v13, v2, v33

    .line 259
    .line 260
    cmp-long v13, v13, v23

    .line 261
    .line 262
    if-eqz v13, :cond_12

    .line 263
    .line 264
    if-eqz v0, :cond_10

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->D()Landroidx/databinding/ObservableField;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    goto :goto_10

    .line 271
    :cond_10
    move-object v13, v5

    .line 272
    :goto_10
    const/4 v14, 0x5

    .line 273
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 274
    .line 275
    .line 276
    if-eqz v13, :cond_11

    .line 277
    .line 278
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Ljava/lang/Integer;

    .line 283
    .line 284
    goto :goto_11

    .line 285
    :cond_11
    move-object v13, v5

    .line 286
    :goto_11
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    goto :goto_12

    .line 291
    :cond_12
    move v13, v4

    .line 292
    :goto_12
    and-long v39, v2, v31

    .line 293
    .line 294
    cmp-long v14, v39, v23

    .line 295
    .line 296
    if-eqz v14, :cond_14

    .line 297
    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->n()Landroidx/databinding/ObservableField;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_13

    .line 305
    :cond_13
    move-object v0, v5

    .line 306
    :goto_13
    const/4 v14, 0x6

    .line 307
    invoke-virtual {v1, v14, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 308
    .line 309
    .line 310
    if-eqz v0, :cond_14

    .line 311
    .line 312
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    :goto_14
    move/from16 v14, v25

    .line 319
    .line 320
    move-object/from16 v41, v27

    .line 321
    .line 322
    move-object/from16 v42, v28

    .line 323
    .line 324
    move/from16 v43, v29

    .line 325
    .line 326
    move-object/from16 v44, v30

    .line 327
    .line 328
    move-wide/from16 v45, v15

    .line 329
    .line 330
    move-object/from16 v15, v26

    .line 331
    .line 332
    move-wide/from16 v25, v45

    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_14
    move-object v0, v5

    .line 336
    goto :goto_14

    .line 337
    :cond_15
    move-wide/from16 v37, v13

    .line 338
    .line 339
    const-wide/16 v31, 0x1c0

    .line 340
    .line 341
    const-wide/16 v33, 0x1a0

    .line 342
    .line 343
    const-wide/16 v35, 0x190

    .line 344
    .line 345
    move v13, v4

    .line 346
    move v14, v13

    .line 347
    move/from16 v43, v14

    .line 348
    .line 349
    move-object v0, v5

    .line 350
    move-object v6, v0

    .line 351
    move-object v7, v6

    .line 352
    move-object v8, v7

    .line 353
    move-object v9, v8

    .line 354
    move-object v10, v9

    .line 355
    move-object v11, v10

    .line 356
    move-object v12, v11

    .line 357
    move-object/from16 v41, v12

    .line 358
    .line 359
    move-object/from16 v42, v41

    .line 360
    .line 361
    move-object/from16 v44, v42

    .line 362
    .line 363
    move-wide/from16 v25, v15

    .line 364
    .line 365
    move-object/from16 v15, v44

    .line 366
    .line 367
    :goto_15
    and-long v27, v2, v35

    .line 368
    .line 369
    cmp-long v16, v27, v23

    .line 370
    .line 371
    if-eqz v16, :cond_16

    .line 372
    .line 373
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 374
    .line 375
    invoke-static {v4, v12, v5}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 376
    .line 377
    .line 378
    :cond_16
    and-long v21, v2, v21

    .line 379
    .line 380
    cmp-long v4, v21, v23

    .line 381
    .line 382
    if-eqz v4, :cond_17

    .line 383
    .line 384
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-static {v4, v15, v12}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 388
    .line 389
    .line 390
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 391
    .line 392
    invoke-static {v4, v15, v12}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 393
    .line 394
    .line 395
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 396
    .line 397
    invoke-static {v4, v15, v12}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->layoutSubHistoryToday:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 401
    .line 402
    move-object/from16 v15, v41

    .line 403
    .line 404
    invoke-static {v4, v15}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 405
    .line 406
    .line 407
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->layoutSubHistoryToday:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 408
    .line 409
    move-object/from16 v5, v44

    .line 410
    .line 411
    invoke-static {v4, v5}, Loc/e;->l(Landroid/view/View;Lkotlin/jvm/functions/Function5;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->layoutSubHistoryToday:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 415
    .line 416
    move-object/from16 v5, v42

    .line 417
    .line 418
    invoke-static {v4, v5}, Liw/a;->c(Landroid/view/View;Lgw/b;)V

    .line 419
    .line 420
    .line 421
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->layoutSubHistoryToday:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 422
    .line 423
    invoke-static {v4, v15, v12}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mboundView4:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 427
    .line 428
    invoke-static {v4, v6}, Loc/e;->k(Landroid/view/View;Lgw/b;)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryDesc:Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-static {v4, v14}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 434
    .line 435
    .line 436
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryName:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-static {v4, v14}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryTitle:Landroid/widget/TextView;

    .line 442
    .line 443
    move/from16 v5, v43

    .line 444
    .line 445
    invoke-static {v4, v5}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 446
    .line 447
    .line 448
    :cond_17
    and-long v4, v2, v31

    .line 449
    .line 450
    cmp-long v4, v4, v23

    .line 451
    .line 452
    if-eqz v4, :cond_18

    .line 453
    .line 454
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static {v4, v0, v5}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 458
    .line 459
    .line 460
    goto :goto_16

    .line 461
    :cond_18
    const/4 v5, 0x0

    .line 462
    :goto_16
    and-long v14, v2, v17

    .line 463
    .line 464
    cmp-long v0, v14, v23

    .line 465
    .line 466
    if-eqz v0, :cond_19

    .line 467
    .line 468
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 469
    .line 470
    invoke-static {v0, v8, v5}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 471
    .line 472
    .line 473
    :cond_19
    and-long v4, v2, v33

    .line 474
    .line 475
    cmp-long v0, v4, v23

    .line 476
    .line 477
    if-eqz v0, :cond_1a

    .line 478
    .line 479
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mboundView4:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 480
    .line 481
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    :cond_1a
    and-long v4, v2, v19

    .line 485
    .line 486
    cmp-long v0, v4, v23

    .line 487
    .line 488
    if-eqz v0, :cond_1b

    .line 489
    .line 490
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->recommend:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-static {v0, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    :cond_1b
    and-long v4, v2, v25

    .line 496
    .line 497
    cmp-long v0, v4, v23

    .line 498
    .line 499
    if-eqz v0, :cond_1c

    .line 500
    .line 501
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->recommendContent:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    :cond_1c
    and-long v2, v2, v37

    .line 507
    .line 508
    cmp-long v0, v2, v23

    .line 509
    .line 510
    if-eqz v0, :cond_1d

    .line 511
    .line 512
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryDesc:Landroid/widget/TextView;

    .line 513
    .line 514
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryTitle:Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-static {v0, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    :cond_1d
    return-void

    .line 523
    :catchall_0
    move-exception v0

    .line 524
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 525
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x100

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->onChangeViewModelAppIconThreeUrl(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->onChangeViewModelShowAppCommend(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->onChangeViewModelAppIconOneUrl(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->onChangeViewModelRecommendReason(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->onChangeViewModelAppIconTwoUrl(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->onChangeViewModelRecommendTitle(Landroidx/databinding/ObservableField;I)Z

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
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x80

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBindingImpl;->mDirtyFlags:J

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
