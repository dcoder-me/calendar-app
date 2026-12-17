.class public Lx2/e;
.super Landroidx/recyclerview/widget/y;
.source "TopSnappedSmoothScroller.java"


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Lx2/c;

.field public c:I

.field public d:Lx2/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$o;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/y;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lx2/e;->a:Landroid/graphics/PointF;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lx2/e;->c:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lx2/e;->d:Lx2/d;

    .line 17
    .line 18
    new-instance p1, Lx2/b;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lx2/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lx2/e;->b:Lx2/c;

    .line 24
    .line 25
    iput p3, p0, Lx2/e;->c:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lx2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/e;->d:Lx2/d;

    .line 2
    .line 3
    return-void
.end method

.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    const/high16 p1, 0x41c80000    # 25.0f

    .line 5
    .line 6
    div-float/2addr p1, p0

    .line 7
    return p1
.end method

.method public calculateTimeForScrolling(I)I
    .locals 2

    .line 1
    iget v0, p0, Lx2/e;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/y;->calculateTimeForScrolling(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/y;->calculateTimeForScrolling(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/e;->b:Lx2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lx2/c;->findFirstCompletelyVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :goto_0
    iget-object v0, p0, Lx2/e;->b:Lx2/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lx2/c;->getOrientation()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lx2/e;->a:Landroid/graphics/PointF;

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lx2/e;->a:Landroid/graphics/PointF;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-object v0, p0, Lx2/e;->a:Landroid/graphics/PointF;

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lx2/e;->a:Landroid/graphics/PointF;

    .line 37
    .line 38
    return-object p0
.end method

.method public getVerticalSnapPreference()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/y;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx2/e;->d:Lx2/d;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lx2/d;->onStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/y;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx2/e;->d:Lx2/d;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lx2/d;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
