.class public Lcom/coui/appcompat/banner/COUIBanner;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "COUIBanner.java"


# static fields
.field public static final EXPAND_TYPE:I = 0x1

.field public static final NORMAL_TYPE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "COUIBanner"


# instance fields
.field private final loopTask:Ljava/lang/Runnable;

.field private mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

.field private mCOUIBannerOnPageChangeCallback:Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;

.field private mCompositePageTransformer:Landroidx/viewpager2/widget/c;

.field private mDuration:I

.field protected mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mIsAutoLoop:Z

.field private mIsInfiniteLoop:Z

.field private mLeftItemWidth:I

.field private mLoopDuration:I

.field private mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$i;

.field private mPageMargin:I

.field protected mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

.field private mRightItemWidth:I

.field private mStartPosition:I

.field protected mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

.field protected mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

.field private type:I

.field private type_backup:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/banner/COUIBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/banner/COUIBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 4
    iput p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mStartPosition:I

    .line 5
    iput-boolean p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsAutoLoop:Z

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    .line 8
    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    .line 9
    sget v1, Lcom/coui/appcompat/banner/COUIBannerUtil;->DEF_PAGE_MARGIN:I

    iput v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    .line 10
    iput-boolean p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsInfiniteLoop:Z

    .line 11
    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 12
    iput v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type_backup:I

    const/16 p3, 0x3b6

    .line 13
    iput p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mDuration:I

    .line 14
    new-instance p3, Landroid/view/animation/PathInterpolator;

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    invoke-direct {p3, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 15
    new-instance p3, Lcom/coui/appcompat/banner/COUIBanner$1;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/banner/COUIBanner$1;-><init>(Lcom/coui/appcompat/banner/COUIBanner;)V

    iput-object p3, p0, Lcom/coui/appcompat/banner/COUIBanner;->loopTask:Ljava/lang/Runnable;

    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Lfr/f;->coui_banner_content_layout:I

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    if-eqz p2, :cond_0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/banner/COUIBanner;->parseAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->initView()V

    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->initNormalData()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/banner/COUIBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initIndicator()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setDotsCount(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setCurrentPosition(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private initNormalData()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;-><init>(Lcom/coui/appcompat/banner/COUIBanner;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCOUIBannerOnPageChangeCallback:Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;

    .line 7
    .line 8
    new-instance v0, Landroidx/viewpager2/widget/c;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/viewpager2/widget/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCompositePageTransformer:Landroidx/viewpager2/widget/c;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCOUIBannerOnPageChangeCallback:Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCompositePageTransformer:Landroidx/viewpager2/widget/c;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$k;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 49
    .line 50
    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mDuration:I

    .line 51
    .line 52
    int-to-long v1, v1

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setDuration(J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    .line 64
    .line 65
    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    .line 66
    .line 67
    iget v2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/banner/COUIBanner;->setSlideEffect(IIIF)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    sget v0, Lfr/e;->viewpager:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    sget v0, Lfr/e;->indicator:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 20
    .line 21
    sget v0, Lfr/e;->recycler:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    .line 30
    .line 31
    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private parseAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    sget-object v0, Lfr/h;->COUIBanner:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lfr/h;->COUIBanner_couiBannerType:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 15
    .line 16
    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->type_backup:I

    .line 17
    .line 18
    sget p2, Lfr/h;->COUIBanner_couiAutoLoop:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput-boolean p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsAutoLoop:Z

    .line 26
    .line 27
    sget p2, Lfr/h;->COUIBanner_couiLoopDuration:I

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    .line 35
    .line 36
    sget p2, Lfr/h;->COUIBanner_couiLeftItemWidth:I

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    .line 43
    .line 44
    sget p2, Lfr/h;->COUIBanner_couiRightItemWidth:I

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    .line 51
    .line 52
    sget p2, Lfr/h;->COUIBanner_couiPageMargin:I

    .line 53
    .line 54
    sget v0, Lcom/coui/appcompat/banner/COUIBannerUtil;->DEF_PAGE_MARGIN:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget p2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 75
    .line 76
    const/16 v0, 0x258

    .line 77
    .line 78
    if-lt p2, v0, :cond_0

    .line 79
    .line 80
    iput v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private removeLoopTask()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "COUIBanner"

    .line 8
    .line 9
    const-string v0, "removeLoopTask getHandler() is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->loopTask:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private setBannerAdapter(Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    .line 2
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->setAdapterType(I)V

    .line 3
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0, p2}, Lcom/coui/appcompat/banner/COUIBanner;->setInfiniteLoop(Z)V

    .line 5
    iget-object p2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    iget p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mStartPosition:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/COUIBanner;->setCurrentItem(IZ)V

    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->initIndicator()V

    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private setInfiniteLoop(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsInfiniteLoop:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setAutoLoop(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mStartPosition:I

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setStartPosition(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private setRecyclerViewPadding(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1}, Lcom/coui/appcompat/banner/COUIBanner;->setRecyclerViewPadding(II)V

    return-void
.end method

.method private setRecyclerViewPadding(II)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private setTypeWithDataChange(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->initView()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "COUIBanner"

    .line 11
    .line 12
    const-string p1, "setTypeWithDataChange mBannerAdapter is null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->setAdapterType(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/COUIBanner;->setBannerAdapter(Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private startLoopTask()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "COUIBanner"

    .line 8
    .line 9
    const-string v0, "startLoopTask getHandler() is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->loopTask:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->loopTask:Ljava/lang/Runnable;

    .line 29
    .line 30
    iget v2, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    mul-long/2addr v2, v4

    .line 36
    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mDuration:I

    .line 37
    .line 38
    int-to-long v4, p0

    .line 39
    add-long/2addr v2, v4

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public addOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$i;

    .line 2
    .line 3
    return-void
.end method

.method public addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCompositePageTransformer:Landroidx/viewpager2/widget/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/c;->a(Landroidx/viewpager2/widget/ViewPager2$k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->removeLoopTask()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mBannerAdapter:Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getLeftItemWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getLoopDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$i;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public getRealCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getAdapter()Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getRightItemWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public isAutoLoop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsAutoLoop:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInfiniteLoop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsInfiniteLoop:Z

    .line 2
    .line 3
    return p0
.end method

.method public nextItem()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getPageMargin()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    neg-int v1, v1

    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getLeftItemWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getRightItemWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setOffset(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->nextItem()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 5
    .line 6
    const/16 v0, 0x258

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIBanner;->setTypeWithDataChange(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type_backup:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setType(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public previousItem()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getPageMargin()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    neg-int v1, v1

    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getLeftItemWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getRightItemWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setOffset(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->previousItem()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "COUIBanner"

    .line 8
    .line 9
    const-string v1, "release getHandler() is null"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRecyclerView:Lcom/coui/appcompat/banner/COUIBannerRecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIndicator:Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public removeTransformer(Landroidx/viewpager2/widget/ViewPager2$k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mCompositePageTransformer:Landroidx/viewpager2/widget/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/c;->b(Landroidx/viewpager2/widget/ViewPager2$k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAutoLoop(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->removeLoopTask()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iput-boolean p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mIsAutoLoop:Z

    .line 21
    .line 22
    return-void
.end method

.method public setBannerAdapter(Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setBannerAdapter(Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;Z)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/banner/COUIBanner;->setCurrentItem(IZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    return-void
.end method

.method public setDuration(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mDuration:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setDuration(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2SlideHelper:Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLeftItemWidth(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/banner/COUIBanner;->setSlideEffect(IIIF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLoopDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLoopDuration:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/banner/COUIBanner;->startLoopTask()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setPageMargin(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/coui/appcompat/banner/COUIBanner;->setSlideEffect(IIIF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRightItemWidth(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mRightItemWidth:I

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/banner/COUIBanner;->mLeftItemWidth:I

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mPageMargin:I

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/coui/appcompat/banner/COUIBanner;->setSlideEffect(IIIF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSlideEffect(IIIF)V
    .locals 1

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/coui/appcompat/banner/pageTransformer/COUIMarginPageTransformer;

    .line 4
    .line 5
    invoke-direct {v0, p3}, Lcom/coui/appcompat/banner/pageTransformer/COUIMarginPageTransformer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$k;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, p4, v0

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    cmpl-float v0, p4, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/coui/appcompat/banner/pageTransformer/COUIScalePageTransformer;

    .line 23
    .line 24
    invoke-direct {v0, p4}, Lcom/coui/appcompat/banner/pageTransformer/COUIScalePageTransformer;-><init>(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/banner/COUIBanner;->addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$k;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/2addr p1, p3

    .line 31
    add-int/2addr p2, p3

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/banner/COUIBanner;->setRecyclerViewPadding(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setStartPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->mStartPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type:I

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBanner;->type_backup:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/banner/COUIBanner;->setTypeWithDataChange(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
