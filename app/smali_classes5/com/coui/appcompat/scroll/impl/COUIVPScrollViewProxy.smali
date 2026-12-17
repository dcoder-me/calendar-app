.class public Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;
.super Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
.source "COUIVPScrollViewProxy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
        "Landroidx/viewpager/widget/ViewPager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canScroll(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    int-to-float p1, p2

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    neg-float p1, p1

    .line 12
    float-to-int p1, p1

    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    .line 14
    .line 15
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
