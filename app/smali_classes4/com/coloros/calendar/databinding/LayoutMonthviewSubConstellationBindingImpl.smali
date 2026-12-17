.class public Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;
.source "LayoutMonthviewSubConstellationBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView10:Landroid/widget/TextView;

.field private final mboundView11:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView7:Landroid/widget/TextView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a06f0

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
    const v1, 0x7f0a02ed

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
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 20

    const/16 v0, 0x12

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    const/16 v3, 0x8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v19}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->horoscopeNum:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const-string v3, "icon_one"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const-string v3, "icon_three"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const-string v3, "icon_two"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->layoutSubConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    .line 9
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xb

    .line 11
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mboundView11:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 13
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mboundView7:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->preConstellationName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->ratingBarMonth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->recommend:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->recommendContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvAllTag:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvConstellation:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvConstellationColon:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvLucky:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvLuckyColon:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 24
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelConstellationNameLD(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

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
    const-wide/16 v13, 0x310

    .line 19
    .line 20
    const-wide/16 v15, 0x308

    .line 21
    .line 22
    const-wide/16 v17, 0x304

    .line 23
    .line 24
    const-wide/16 v19, 0x302

    .line 25
    .line 26
    const-wide/16 v21, 0x301

    .line 27
    .line 28
    const-wide/16 v23, 0x300

    .line 29
    .line 30
    move-wide/from16 v25, v4

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v6, :cond_17

    .line 34
    .line 35
    and-long v27, v2, v23

    .line 36
    .line 37
    cmp-long v6, v27, v25

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->w()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->x()I

    .line 48
    .line 49
    .line 50
    move-result v27

    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->C()Lgw/b;

    .line 52
    .line 53
    .line 54
    move-result-object v28

    .line 55
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->s()Lgw/b;

    .line 56
    .line 57
    .line 58
    move-result-object v29

    .line 59
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->A()Lgw/b;

    .line 60
    .line 61
    .line 62
    move-result-object v30

    .line 63
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->B()Lgw/b;

    .line 64
    .line 65
    .line 66
    move-result-object v31

    .line 67
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->I()Lkotlin/jvm/functions/Function5;

    .line 68
    .line 69
    .line 70
    move-result-object v32

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v6, v4

    .line 73
    move/from16 v27, v6

    .line 74
    .line 75
    const/16 v28, 0x0

    .line 76
    .line 77
    const/16 v29, 0x0

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    :goto_0
    and-long v33, v2, v21

    .line 86
    .line 87
    cmp-long v33, v33, v25

    .line 88
    .line 89
    if-eqz v33, :cond_2

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->o()Landroidx/databinding/ObservableField;

    .line 94
    .line 95
    .line 96
    move-result-object v33

    .line 97
    move-object/from16 v7, v33

    .line 98
    .line 99
    :goto_1
    const-wide/16 v33, 0x380

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    const/4 v7, 0x0

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 105
    .line 106
    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    const-wide/16 v33, 0x380

    .line 117
    .line 118
    :cond_3
    const/4 v7, 0x0

    .line 119
    :goto_3
    and-long v35, v2, v19

    .line 120
    .line 121
    cmp-long v8, v35, v25

    .line 122
    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->E()Landroidx/databinding/ObservableField;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :goto_4
    const-wide/16 v35, 0x340

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    const/4 v8, 0x0

    .line 135
    goto :goto_4

    .line 136
    :goto_5
    const/4 v9, 0x1

    .line 137
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 138
    .line 139
    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    invoke-virtual {v8}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_5
    const-wide/16 v35, 0x340

    .line 150
    .line 151
    :cond_6
    const/4 v8, 0x0

    .line 152
    :goto_6
    and-long v9, v2, v17

    .line 153
    .line 154
    cmp-long v9, v9, v25

    .line 155
    .line 156
    if-eqz v9, :cond_8

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->D()Landroidx/databinding/ObservableField;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    goto :goto_7

    .line 165
    :cond_7
    const/4 v9, 0x0

    .line 166
    :goto_7
    const/4 v10, 0x2

    .line 167
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 168
    .line 169
    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_8
    const/4 v9, 0x0

    .line 180
    :goto_8
    and-long v37, v2, v15

    .line 181
    .line 182
    cmp-long v10, v37, v25

    .line 183
    .line 184
    if-eqz v10, :cond_a

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->r()Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    :goto_9
    const-wide/16 v37, 0x320

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_9
    const/4 v10, 0x0

    .line 196
    goto :goto_9

    .line 197
    :goto_a
    const/4 v11, 0x3

    .line 198
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 199
    .line 200
    .line 201
    if-eqz v10, :cond_b

    .line 202
    .line 203
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_a
    const-wide/16 v37, 0x320

    .line 211
    .line 212
    :cond_b
    const/4 v10, 0x0

    .line 213
    :goto_b
    and-long v11, v2, v13

    .line 214
    .line 215
    cmp-long v11, v11, v25

    .line 216
    .line 217
    if-eqz v11, :cond_e

    .line 218
    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->z()Landroidx/lifecycle/MutableLiveData;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    goto :goto_c

    .line 226
    :cond_c
    const/4 v11, 0x0

    .line 227
    :goto_c
    const/4 v12, 0x4

    .line 228
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 229
    .line 230
    .line 231
    if-eqz v11, :cond_d

    .line 232
    .line 233
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_d
    const/4 v11, 0x0

    .line 241
    :goto_d
    if-eqz v11, :cond_e

    .line 242
    .line 243
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;->getColor()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;->getFriend()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v39

    .line 251
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;->getAllPointInt()I

    .line 252
    .line 253
    .line 254
    move-result v40

    .line 255
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;->getAllPoint()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    goto :goto_e

    .line 260
    :cond_e
    move/from16 v40, v4

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/16 v39, 0x0

    .line 265
    .line 266
    :goto_e
    and-long v41, v2, v37

    .line 267
    .line 268
    cmp-long v41, v41, v25

    .line 269
    .line 270
    if-eqz v41, :cond_10

    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->m()Landroidx/databinding/ObservableField;

    .line 275
    .line 276
    .line 277
    move-result-object v41

    .line 278
    move-wide/from16 v47, v13

    .line 279
    .line 280
    move-object/from16 v13, v41

    .line 281
    .line 282
    move-wide/from16 v41, v47

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_f
    move-wide/from16 v41, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    :goto_f
    const/4 v14, 0x5

    .line 289
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 290
    .line 291
    .line 292
    if-eqz v13, :cond_11

    .line 293
    .line 294
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    check-cast v13, Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_10
    move-wide/from16 v41, v13

    .line 302
    .line 303
    :cond_11
    const/4 v13, 0x0

    .line 304
    :goto_10
    and-long v43, v2, v35

    .line 305
    .line 306
    cmp-long v14, v43, v25

    .line 307
    .line 308
    if-eqz v14, :cond_14

    .line 309
    .line 310
    if-eqz v0, :cond_12

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->H()Landroidx/databinding/ObservableField;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    :goto_11
    move-wide/from16 v43, v15

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_12
    const/4 v14, 0x0

    .line 320
    goto :goto_11

    .line 321
    :goto_12
    const/4 v15, 0x6

    .line 322
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 323
    .line 324
    .line 325
    if-eqz v14, :cond_13

    .line 326
    .line 327
    invoke-virtual {v14}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    check-cast v14, Ljava/lang/Integer;

    .line 332
    .line 333
    goto :goto_13

    .line 334
    :cond_13
    const/4 v14, 0x0

    .line 335
    :goto_13
    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    goto :goto_14

    .line 340
    :cond_14
    move-wide/from16 v43, v15

    .line 341
    .line 342
    move v14, v4

    .line 343
    :goto_14
    and-long v15, v2, v33

    .line 344
    .line 345
    cmp-long v15, v15, v25

    .line 346
    .line 347
    if-eqz v15, :cond_16

    .line 348
    .line 349
    if-eqz v0, :cond_15

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->n()Landroidx/databinding/ObservableField;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_15

    .line 356
    :cond_15
    const/4 v0, 0x0

    .line 357
    :goto_15
    const/4 v15, 0x7

    .line 358
    invoke-virtual {v1, v15, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 359
    .line 360
    .line 361
    if-eqz v0, :cond_16

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    move/from16 v15, v27

    .line 370
    .line 371
    move-object/from16 v5, v28

    .line 372
    .line 373
    move-object/from16 v45, v29

    .line 374
    .line 375
    move-object/from16 v46, v32

    .line 376
    .line 377
    move-object/from16 v4, v39

    .line 378
    .line 379
    :goto_16
    move-wide/from16 v27, v2

    .line 380
    .line 381
    move-object/from16 v2, v30

    .line 382
    .line 383
    move-object/from16 v3, v31

    .line 384
    .line 385
    move-object/from16 v30, v9

    .line 386
    .line 387
    move/from16 v9, v40

    .line 388
    .line 389
    goto :goto_17

    .line 390
    :cond_16
    move/from16 v15, v27

    .line 391
    .line 392
    move-object/from16 v5, v28

    .line 393
    .line 394
    move-object/from16 v45, v29

    .line 395
    .line 396
    move-object/from16 v46, v32

    .line 397
    .line 398
    move-object/from16 v4, v39

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    goto :goto_16

    .line 402
    :cond_17
    move-wide/from16 v41, v13

    .line 403
    .line 404
    move-wide/from16 v43, v15

    .line 405
    .line 406
    const-wide/16 v33, 0x380

    .line 407
    .line 408
    const-wide/16 v35, 0x340

    .line 409
    .line 410
    const-wide/16 v37, 0x320

    .line 411
    .line 412
    move-wide/from16 v27, v2

    .line 413
    .line 414
    move v6, v4

    .line 415
    move v9, v6

    .line 416
    move v14, v9

    .line 417
    move v15, v14

    .line 418
    const/4 v0, 0x0

    .line 419
    const/4 v2, 0x0

    .line 420
    const/4 v3, 0x0

    .line 421
    const/4 v4, 0x0

    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v45, 0x0

    .line 432
    .line 433
    const/16 v46, 0x0

    .line 434
    .line 435
    :goto_17
    and-long v31, v27, v41

    .line 436
    .line 437
    cmp-long v31, v31, v25

    .line 438
    .line 439
    if-eqz v31, :cond_18

    .line 440
    .line 441
    move-object/from16 v31, v8

    .line 442
    .line 443
    iget-object v8, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->horoscopeNum:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-static {v8, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    iget-object v8, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 449
    .line 450
    invoke-static {v8, v4}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mboundView7:Landroid/widget/TextView;

    .line 454
    .line 455
    invoke-static {v4, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->ratingBarMonth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 459
    .line 460
    int-to-float v8, v9

    .line 461
    invoke-virtual {v4, v8}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRating(F)V

    .line 462
    .line 463
    .line 464
    goto :goto_18

    .line 465
    :cond_18
    move-object/from16 v31, v8

    .line 466
    .line 467
    :goto_18
    and-long v8, v27, v23

    .line 468
    .line 469
    cmp-long v4, v8, v25

    .line 470
    .line 471
    if-eqz v4, :cond_19

    .line 472
    .line 473
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->horoscopeNum:Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-static {v4, v15}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 476
    .line 477
    .line 478
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    invoke-static {v4, v2, v8}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 482
    .line 483
    .line 484
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 485
    .line 486
    invoke-static {v4, v2, v8}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 487
    .line 488
    .line 489
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 490
    .line 491
    invoke-static {v4, v2, v8}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->layoutSubConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 495
    .line 496
    invoke-static {v2, v3}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->layoutSubConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 500
    .line 501
    move-object/from16 v4, v46

    .line 502
    .line 503
    invoke-static {v2, v4}, Loc/e;->l(Landroid/view/View;Lkotlin/jvm/functions/Function5;)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->layoutSubConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 507
    .line 508
    invoke-static {v2, v5}, Liw/a;->c(Landroid/view/View;Lgw/b;)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->layoutSubConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 512
    .line 513
    invoke-static {v2, v3, v8}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 517
    .line 518
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mboundView11:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 522
    .line 523
    move-object/from16 v5, v45

    .line 524
    .line 525
    invoke-static {v2, v5}, Loc/e;->k(Landroid/view/View;Lgw/b;)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mboundView7:Landroid/widget/TextView;

    .line 529
    .line 530
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->preConstellationName:Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvAllTag:Landroid/widget/TextView;

    .line 539
    .line 540
    invoke-static {v2, v15}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvConstellation:Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvConstellationColon:Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvLucky:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvLuckyColon:Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-static {v2, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 561
    .line 562
    .line 563
    :cond_19
    and-long v2, v27, v37

    .line 564
    .line 565
    cmp-long v2, v2, v25

    .line 566
    .line 567
    if-eqz v2, :cond_1a

    .line 568
    .line 569
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 570
    .line 571
    const/4 v3, 0x0

    .line 572
    invoke-static {v2, v13, v3}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 573
    .line 574
    .line 575
    goto :goto_19

    .line 576
    :cond_1a
    const/4 v3, 0x0

    .line 577
    :goto_19
    and-long v4, v27, v33

    .line 578
    .line 579
    cmp-long v2, v4, v25

    .line 580
    .line 581
    if-eqz v2, :cond_1b

    .line 582
    .line 583
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 584
    .line 585
    invoke-static {v2, v0, v3}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 586
    .line 587
    .line 588
    :cond_1b
    and-long v4, v27, v21

    .line 589
    .line 590
    cmp-long v0, v4, v25

    .line 591
    .line 592
    if-eqz v0, :cond_1c

    .line 593
    .line 594
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 595
    .line 596
    invoke-static {v0, v7, v3}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 597
    .line 598
    .line 599
    :cond_1c
    and-long v2, v27, v35

    .line 600
    .line 601
    cmp-long v0, v2, v25

    .line 602
    .line 603
    if-eqz v0, :cond_1d

    .line 604
    .line 605
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mboundView11:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 606
    .line 607
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    :cond_1d
    and-long v2, v27, v43

    .line 611
    .line 612
    cmp-long v0, v2, v25

    .line 613
    .line 614
    if-eqz v0, :cond_1e

    .line 615
    .line 616
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->preConstellationName:Landroid/widget/TextView;

    .line 617
    .line 618
    invoke-static {v0, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    :cond_1e
    and-long v2, v27, v19

    .line 622
    .line 623
    cmp-long v0, v2, v25

    .line 624
    .line 625
    if-eqz v0, :cond_1f

    .line 626
    .line 627
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->recommend:Landroid/widget/TextView;

    .line 628
    .line 629
    move-object/from16 v8, v31

    .line 630
    .line 631
    invoke-static {v0, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    :cond_1f
    and-long v2, v27, v17

    .line 635
    .line 636
    cmp-long v0, v2, v25

    .line 637
    .line 638
    if-eqz v0, :cond_20

    .line 639
    .line 640
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->recommendContent:Landroid/widget/TextView;

    .line 641
    .line 642
    move-object/from16 v9, v30

    .line 643
    .line 644
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 645
    .line 646
    .line 647
    :cond_20
    return-void

    .line 648
    :catchall_0
    move-exception v0

    .line 649
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 650
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->onChangeViewModelAppIconThreeUrl(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->onChangeViewModelShowAppCommend(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->onChangeViewModelAppIconOneUrl(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->onChangeViewModelConstellationNameLD(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->onChangeViewModelRecommendReason(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->onChangeViewModelRecommendTitle(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->onChangeViewModelAppIconTwoUrl(Landroidx/databinding/ObservableField;I)Z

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x100

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBindingImpl;->mDirtyFlags:J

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
