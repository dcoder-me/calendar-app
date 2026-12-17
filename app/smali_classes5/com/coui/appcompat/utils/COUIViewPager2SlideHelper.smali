.class public Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;
.super Ljava/lang/Object;
.source "COUIViewPager2SlideHelper.java"


# instance fields
.field private mDuration:J

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mOffset:I

.field private final mViewPager2WeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/viewpager2/widget/ViewPager2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xc8

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mDuration:J

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mOffset:I

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(ILandroidx/viewpager2/widget/ViewPager2;Z[FLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    int-to-float p0, p0

    .line 12
    mul-float/2addr p4, p0

    .line 13
    const/4 p0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    neg-float p2, p4

    .line 17
    aget v0, p3, p0

    .line 18
    .line 19
    add-float/2addr p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget p2, p3, p0

    .line 22
    .line 23
    sub-float p2, p4, p2

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->d(F)Z

    .line 26
    .line 27
    .line 28
    aput p4, p3, p0

    .line 29
    .line 30
    return-void
.end method

.method private doAnimator(Landroidx/viewpager2/widget/ViewPager2;ZI)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->a()Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v2, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mDuration:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/coui/appcompat/utils/a;

    .line 39
    .line 40
    invoke-direct {v2, p3, p1, p2, v0}, Lcom/coui/appcompat/utils/a;-><init>(ILandroidx/viewpager2/widget/ViewPager2;Z[F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;

    .line 47
    .line 48
    invoke-direct {p2, p0, p1, v0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper$1;-><init>(Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;Landroidx/viewpager2/widget/ViewPager2;[F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getScrollDistance()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mOffset:I

    .line 25
    .line 26
    add-int/2addr v0, p0

    .line 27
    return v0
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public nextItem()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->getScrollDistance()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p0, v0, v2, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->doAnimator(Landroidx/viewpager2/widget/ViewPager2;ZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public previousItem()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mViewPager2WeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->getScrollDistance()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p0, v0, v2, v1}, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->doAnimator(Landroidx/viewpager2/widget/ViewPager2;ZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/utils/COUIViewPager2SlideHelper;->mOffset:I

    .line 2
    .line 3
    return-void
.end method
