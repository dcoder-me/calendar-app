.class public Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;
.source "ActivityAlmanacDetailBindingImpl.java"

# interfaces
.implements Lnb/b$a;
.implements Lnb/a$a;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback6:Landroid/view/View$OnClickListener;

.field private final mCallback7:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;

.field private final mCallback8:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;

.field private mDirtyFlags:J

.field private final mboundView2:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a056f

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
    const v1, 0x7f0a043b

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
    const v1, 0x7f0a001f

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0afc

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a0522

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xd

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a00de

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xe

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a091d

    .line 57
    .line 58
    .line 59
    const/16 v2, 0xf

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    const/16 v0, 0xb

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v1, 0xe

    aget-object v1, p3, v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x7

    aget-object v1, p3, v1

    move-object v7, v1

    check-cast v7, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    const/16 v1, 0x8

    aget-object v1, p3, v1

    move-object v8, v1

    check-cast v8, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    const/16 v1, 0xa

    aget-object v1, p3, v1

    move-object v9, v1

    check-cast v9, Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x5

    aget-object v1, p3, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    const/16 v1, 0xd

    aget-object v1, p3, v1

    move-object v11, v1

    check-cast v11, Landroid/view/View;

    const/16 v1, 0x9

    aget-object v1, p3, v1

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    aget-object v1, p3, v1

    move-object v13, v1

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x3

    aget-object v2, p3, v1

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x4

    aget-object v2, p3, v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const/16 v2, 0xf

    aget-object v2, p3, v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/16 v2, 0xc

    aget-object v2, p3, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/View;

    const/4 v2, 0x6

    aget-object v2, p3, v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v18}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->ivArrow:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 8
    aget-object v3, p3, v1

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v3, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mboundView2:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->tabTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->time:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 14
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 15
    new-instance v2, Lnb/b;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lnb/b;-><init>(Lnb/b$a;I)V

    iput-object v2, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mCallback8:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;

    .line 16
    new-instance v2, Lnb/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lnb/a;-><init>(Lnb/a$a;I)V

    iput-object v2, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mCallback6:Landroid/view/View$OnClickListener;

    .line 17
    new-instance v2, Lnb/b;

    invoke-direct {v2, v0, v1}, Lnb/b;-><init>(Lnb/b$a;I)V

    iput-object v2, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mCallback7:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;

    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelCurrentTime(Lkotlinx/coroutines/flow/i1;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/i1<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelLoadSuccess(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNoNetWork(Lkotlinx/coroutines/flow/x0;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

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
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->mViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->showSelectedDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final _internalCallbackOnClick1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->mActivity:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->Q0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->mActivity:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->mViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getTodayMills()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, v0, v1, p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->K0(JZ)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public executeBindings()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->mViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x37

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0x34

    .line 19
    .line 20
    const-wide/16 v9, 0x31

    .line 21
    .line 22
    const-wide/16 v11, 0x32

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v6, :cond_d

    .line 27
    .line 28
    and-long v15, v2, v11

    .line 29
    .line 30
    cmp-long v6, v15, v4

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    if-eqz v6, :cond_7

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getToday()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getCurrentTime()Lkotlinx/coroutines/flow/i1;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    move-wide/from16 v20, v4

    .line 46
    .line 47
    move-object/from16 v4, v16

    .line 48
    .line 49
    move-object/from16 v5, v17

    .line 50
    .line 51
    move-wide/from16 v16, v20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-wide/from16 v16, v4

    .line 55
    .line 56
    move-object v4, v14

    .line 57
    move-object v5, v4

    .line 58
    :goto_0
    invoke-static {v1, v15, v5}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v5}, Lkotlinx/coroutines/flow/i1;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v5, v14

    .line 71
    :goto_1
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v4, v13

    .line 79
    :goto_2
    if-nez v4, :cond_3

    .line 80
    .line 81
    move v4, v15

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move v4, v13

    .line 84
    :goto_3
    if-eqz v6, :cond_5

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const-wide/16 v18, 0x80

    .line 89
    .line 90
    :goto_4
    or-long v2, v2, v18

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    const-wide/16 v18, 0x40

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_5
    if-eqz v4, :cond_6

    .line 97
    .line 98
    move-object v4, v14

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const v6, 0x7f0806e2

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v6}, Lt/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move-wide/from16 v16, v4

    .line 115
    .line 116
    move-object v4, v14

    .line 117
    move-object v5, v4

    .line 118
    :goto_6
    and-long v18, v2, v9

    .line 119
    .line 120
    cmp-long v6, v18, v16

    .line 121
    .line 122
    if-eqz v6, :cond_a

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getNoNetWork()Lkotlinx/coroutines/flow/x0;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_7

    .line 131
    :cond_8
    move-object v6, v14

    .line 132
    :goto_7
    invoke-static {v1, v13, v6}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 133
    .line 134
    .line 135
    if-eqz v6, :cond_9

    .line 136
    .line 137
    invoke-interface {v6}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Boolean;

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_9
    move-object v6, v14

    .line 145
    :goto_8
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    xor-int/2addr v13, v15

    .line 150
    goto :goto_9

    .line 151
    :cond_a
    move-object v6, v14

    .line 152
    :goto_9
    and-long v18, v2, v7

    .line 153
    .line 154
    cmp-long v15, v18, v16

    .line 155
    .line 156
    if-eqz v15, :cond_c

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getLoadSuccess()Lkotlinx/coroutines/flow/x0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_a

    .line 165
    :cond_b
    move-object v0, v14

    .line 166
    :goto_a
    const/4 v15, 0x2

    .line 167
    invoke-static {v1, v15, v0}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v14, v0

    .line 177
    check-cast v14, Ljava/lang/Boolean;

    .line 178
    .line 179
    :cond_c
    move-object v0, v14

    .line 180
    move-object v14, v6

    .line 181
    goto :goto_b

    .line 182
    :cond_d
    move-wide/from16 v16, v4

    .line 183
    .line 184
    move-object v0, v14

    .line 185
    move-object v4, v0

    .line 186
    move-object v5, v4

    .line 187
    :goto_b
    and-long/2addr v9, v2

    .line 188
    cmp-long v6, v9, v16

    .line 189
    .line 190
    if-eqz v6, :cond_e

    .line 191
    .line 192
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 193
    .line 194
    invoke-static {v6, v14}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 198
    .line 199
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v6, v9}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mboundView2:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 207
    .line 208
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v6, v9}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->tabTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v6, v9}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 222
    .line 223
    .line 224
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 225
    .line 226
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v6, v9}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    const-wide/16 v9, 0x20

    .line 234
    .line 235
    and-long/2addr v9, v2

    .line 236
    cmp-long v6, v9, v16

    .line 237
    .line 238
    if-eqz v6, :cond_f

    .line 239
    .line 240
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 241
    .line 242
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mCallback7:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;

    .line 243
    .line 244
    invoke-virtual {v6, v9}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setFloatingButtonClickListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 248
    .line 249
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const v10, 0x7f1200de

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v9, v10}, Lcom/coloros/calendar/utils/n1;->x(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 260
    .line 261
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mCallback8:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;

    .line 262
    .line 263
    invoke-virtual {v6, v9}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setFloatingButtonClickListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 267
    .line 268
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const v10, 0x7f1200dd

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v9, v10}, Lcom/coloros/calendar/utils/n1;->x(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->ivArrow:Landroid/widget/ImageView;

    .line 279
    .line 280
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    const v10, 0x7f120a6a

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v9, v10}, Lcom/coloros/calendar/utils/n1;->v(Landroid/view/View;Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->tabTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 291
    .line 292
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mCallback6:Landroid/view/View$OnClickListener;

    .line 293
    .line 294
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    and-long v9, v2, v11

    .line 298
    .line 299
    cmp-long v6, v9, v16

    .line 300
    .line 301
    if-eqz v6, :cond_10

    .line 302
    .line 303
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 304
    .line 305
    invoke-virtual {v6, v4}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setMainFabDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->time:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-static {v4, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    and-long/2addr v2, v7

    .line 314
    cmp-long v2, v2, v16

    .line 315
    .line 316
    if-eqz v2, :cond_11

    .line 317
    .line 318
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->ivArrow:Landroid/widget/ImageView;

    .line 319
    .line 320
    invoke-static {v1, v0}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    return-void

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x20

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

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
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->onChangeViewModelLoadSuccess(Lkotlinx/coroutines/flow/x0;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    check-cast p2, Lkotlinx/coroutines/flow/i1;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->onChangeViewModelCurrentTime(Lkotlinx/coroutines/flow/i1;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->onChangeViewModelNoNetWork(Lkotlinx/coroutines/flow/x0;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public setActivity(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->mActivity:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->setActivity(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x1a

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->setViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public setViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->mViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBindingImpl;->mDirtyFlags:J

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
