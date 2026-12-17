.class public Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "COUIBannerOnPageChangeCallback.java"


# instance fields
.field private isScrolled:Z

.field private mBannerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/banner/COUIBanner;",
            ">;"
        }
    .end annotation
.end field

.field private mTempPosition:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/banner/COUIBanner;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mTempPosition:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/coui/appcompat/banner/COUIBanner;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v2, :cond_3

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez p1, :cond_4

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->isScrolled:Z

    .line 29
    .line 30
    iget v4, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mTempPosition:I

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    if-eq v4, v5, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    iget p0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mTempPosition:I

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getRealCount()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0, v3}, Lcom/coui/appcompat/banner/COUIBanner;->setCurrentItem(IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getItemCount()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v4, v2

    .line 58
    if-ne p0, v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/banner/COUIBanner;->setCurrentItem(IZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->isScrolled:Z

    .line 65
    .line 66
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$i;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$i;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrollStateChanged(I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    sget p0, Lfr/e;->viewpager:I

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->f()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    if-ne p1, v2, :cond_6

    .line 100
    .line 101
    move p1, v1

    .line 102
    :cond_6
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onPageScrollStateChanged(I)V

    .line 107
    .line 108
    .line 109
    :cond_7
    :goto_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/coui/appcompat/banner/COUIBanner;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getRealCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, p1, v1}, Lcom/coui/appcompat/banner/COUIBannerUtil;->getRealPosition(ZII)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getCurrentItem()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v1

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrolled(IFI)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onPageScrolled(IFI)V

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getCurrentItem()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    cmpl-float v0, p2, p3

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setCurrentPosition(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getRealCount()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, v1

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    cmpl-float p2, p2, p3

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->setCurrentPosition(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mBannerWeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/coui/appcompat/banner/COUIBanner;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->isScrolled:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iput p1, p0, Lcom/coui/appcompat/banner/COUIBannerOnPageChangeCallback;->mTempPosition:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->isInfiniteLoop()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getRealCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p0, p1, v1}, Lcom/coui/appcompat/banner/COUIBannerUtil;->getRealPosition(ZII)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$i;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getOnPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageSelected(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->getIndicator()Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->onPageSelected(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method
