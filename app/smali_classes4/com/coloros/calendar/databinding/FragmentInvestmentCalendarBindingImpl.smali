.class public Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;
.super Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;
.source "FragmentInvestmentCalendarBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0207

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
    const v1, 0x7f0a0206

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
    const v1, 0x7f0a0728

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
    const v1, 0x7f0a037c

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
    const v1, 0x7f0a0b33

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
    const v1, 0x7f0a0a85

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
    const v1, 0x7f0a0b30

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
    const v1, 0x7f0a056f

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a001f

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x11

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a0380

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x12

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 22

    const/16 v0, 0x11

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/ImageView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/webkit/WebView;

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v21}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/webkit/WebView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalView:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->divider:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->imgTriangle:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 8
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->toggleFateDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->toggleFateLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->tvSource:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 14
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelIsShowContent(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsShowErrorContent(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsShowExpand(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTableContentVisible(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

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
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->mViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0xcf

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v9, 0xc0

    .line 19
    .line 20
    const-wide/16 v11, 0xc4

    .line 21
    .line 22
    const-wide/16 v13, 0xc2

    .line 23
    .line 24
    const-wide/16 v15, 0xc1

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    move-wide/from16 v18, v4

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v6, :cond_10

    .line 32
    .line 33
    and-long v20, v2, v15

    .line 34
    .line 35
    cmp-long v6, v20, v18

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowContent()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x0

    .line 47
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 48
    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Boolean;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v6, 0x0

    .line 60
    :goto_1
    and-long v20, v2, v13

    .line 61
    .line 62
    cmp-long v20, v20, v18

    .line 63
    .line 64
    if-eqz v20, :cond_4

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowExpand()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v20

    .line 72
    move-object/from16 v4, v20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v4, 0x0

    .line 76
    :goto_2
    const/4 v5, 0x1

    .line 77
    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Integer;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 v4, 0x0

    .line 90
    :goto_3
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/4 v4, 0x0

    .line 96
    :goto_4
    and-long v22, v2, v11

    .line 97
    .line 98
    cmp-long v5, v22, v18

    .line 99
    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->getTableContentVisible()Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v22

    .line 108
    move-object/from16 v7, v22

    .line 109
    .line 110
    :goto_5
    const-wide/16 v22, 0xc8

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    const/4 v7, 0x0

    .line 114
    goto :goto_5

    .line 115
    :goto_6
    const/4 v8, 0x2

    .line 116
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 117
    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/Boolean;

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_6
    const/4 v7, 0x0

    .line 129
    :goto_7
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    const-wide/16 v24, 0x2a00

    .line 138
    .line 139
    :goto_8
    or-long v2, v2, v24

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_7
    const-wide/16 v24, 0x1500

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    :goto_9
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    const v8, 0x7f12051a

    .line 154
    .line 155
    .line 156
    :goto_a
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    goto :goto_b

    .line 161
    :cond_9
    const v8, 0x7f1209dd

    .line 162
    .line 163
    .line 164
    goto :goto_a

    .line 165
    :goto_b
    if-eqz v7, :cond_a

    .line 166
    .line 167
    const/16 v8, 0x8

    .line 168
    .line 169
    move/from16 v20, v8

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_a
    const/16 v20, 0x0

    .line 173
    .line 174
    :goto_c
    if-eqz v7, :cond_c

    .line 175
    .line 176
    const/high16 v17, 0x43340000    # 180.0f

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_b
    const-wide/16 v22, 0xc8

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    :cond_c
    :goto_d
    and-long v7, v2, v9

    .line 185
    .line 186
    cmp-long v7, v7, v18

    .line 187
    .line 188
    if-eqz v7, :cond_d

    .line 189
    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->getWebDetailClick()Lgw/b;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    goto :goto_e

    .line 197
    :cond_d
    const/4 v7, 0x0

    .line 198
    :goto_e
    and-long v24, v2, v22

    .line 199
    .line 200
    cmp-long v8, v24, v18

    .line 201
    .line 202
    if-eqz v8, :cond_f

    .line 203
    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowErrorContent()Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_f

    .line 211
    :cond_e
    const/4 v0, 0x0

    .line 212
    :goto_f
    const/4 v8, 0x3

    .line 213
    invoke-virtual {v1, v8, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    .line 224
    move-object v8, v7

    .line 225
    move-object v7, v6

    .line 226
    move-object v6, v5

    .line 227
    move-object v5, v0

    .line 228
    move v0, v4

    .line 229
    move/from16 v4, v20

    .line 230
    .line 231
    move-wide/from16 v20, v9

    .line 232
    .line 233
    move/from16 v9, v17

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_f
    move v0, v4

    .line 237
    move-object v8, v7

    .line 238
    move/from16 v4, v20

    .line 239
    .line 240
    move-object v7, v6

    .line 241
    move-wide/from16 v20, v9

    .line 242
    .line 243
    move/from16 v9, v17

    .line 244
    .line 245
    move-object v6, v5

    .line 246
    const/4 v5, 0x0

    .line 247
    goto :goto_10

    .line 248
    :cond_10
    const-wide/16 v22, 0xc8

    .line 249
    .line 250
    move-wide/from16 v20, v9

    .line 251
    .line 252
    move/from16 v9, v17

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    :goto_10
    and-long v22, v2, v22

    .line 261
    .line 262
    cmp-long v10, v22, v18

    .line 263
    .line 264
    if-eqz v10, :cond_11

    .line 265
    .line 266
    iget-object v10, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 267
    .line 268
    invoke-static {v10, v5}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 269
    .line 270
    .line 271
    iget-object v10, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 272
    .line 273
    invoke-static {v10, v5}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 274
    .line 275
    .line 276
    :cond_11
    and-long v10, v2, v11

    .line 277
    .line 278
    cmp-long v5, v10, v18

    .line 279
    .line 280
    if-eqz v5, :cond_12

    .line 281
    .line 282
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->divider:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-static {v4, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const/16 v5, 0xb

    .line 297
    .line 298
    if-lt v4, v5, :cond_12

    .line 299
    .line 300
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->imgTriangle:Landroid/widget/ImageView;

    .line 301
    .line 302
    invoke-virtual {v4, v9}, Landroid/view/View;->setRotation(F)V

    .line 303
    .line 304
    .line 305
    :cond_12
    and-long v4, v2, v15

    .line 306
    .line 307
    cmp-long v4, v4, v18

    .line 308
    .line 309
    if-eqz v4, :cond_13

    .line 310
    .line 311
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 312
    .line 313
    invoke-static {v4, v7}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 314
    .line 315
    .line 316
    :cond_13
    and-long v4, v2, v13

    .line 317
    .line 318
    cmp-long v4, v4, v18

    .line 319
    .line 320
    if-eqz v4, :cond_14

    .line 321
    .line 322
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->toggleFateLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 323
    .line 324
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_14
    and-long v2, v2, v20

    .line 328
    .line 329
    cmp-long v0, v2, v18

    .line 330
    .line 331
    if-eqz v0, :cond_15

    .line 332
    .line 333
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->tvSource:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-static {v0, v8}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 336
    .line 337
    .line 338
    :cond_15
    return-void

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x80

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->onChangeViewModelIsShowErrorContent(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->onChangeViewModelTableContentVisible(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->onChangeViewModelIsShowExpand(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->onChangeViewModelIsShowContent(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public setActivityViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->mActivityViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;

    .line 2
    .line 3
    return-void
.end method

.method public setAdapter(Ls3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->mAdapter:Ls3/a;

    .line 2
    .line 3
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->setActivityViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    check-cast p2, Ls3/a;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->setAdapter(Ls3/a;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/16 v0, 0x1a

    .line 21
    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    check-cast p2, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->setViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public setViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->mViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x40

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBindingImpl;->mDirtyFlags:J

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
