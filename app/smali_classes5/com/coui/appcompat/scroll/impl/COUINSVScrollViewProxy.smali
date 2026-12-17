.class public Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;
.super Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
.source "COUINSVScrollViewProxy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
        "Landroidx/core/widget/NestedScrollView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    int-to-float p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    neg-float p1, p1

    .line 11
    float-to-int p1, p1

    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->scrollView:Landroid/view/View;

    .line 13
    .line 14
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
