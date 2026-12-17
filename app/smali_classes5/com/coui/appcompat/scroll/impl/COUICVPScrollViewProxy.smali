.class public Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;
.super Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
.source "COUICVPScrollViewProxy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
        "Lcom/coui/appcompat/viewpager/COUIViewPager2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;)V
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
    .locals 0

    .line 1
    int-to-float p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    neg-float p1, p1

    .line 7
    float-to-int p1, p1

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;->getOrientation()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    .line 15
    .line 16
    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->canScrollHorizontally(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    .line 24
    .line 25
    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->canScrollVertically(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getOrientation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
