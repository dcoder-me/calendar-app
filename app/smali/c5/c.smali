.class public Lc5/c;
.super Landroidx/customview/widget/a;
.source "YearViewAccessHelper.java"


# instance fields
.field public a:Lc5/b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/customview/widget/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc5/b;

    .line 5
    .line 6
    iput-object p1, p0, Lc5/c;->a:Lc5/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->a:Lc5/b;

    .line 2
    .line 3
    float-to-int p1, p1

    .line 4
    float-to-int p2, p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lc5/b;->g(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_1

    .line 10
    .line 11
    const/16 p1, 0xb

    .line 12
    .line 13
    if-le p0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p0

    .line 17
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 18
    .line 19
    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    const/16 v0, 0xc

    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/16 p3, 0x10

    .line 2
    .line 3
    if-eq p2, p3, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p2, p0, Lc5/c;->a:Lc5/b;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lc5/b;->l(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/a;->sendEventForVirtualView(II)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->a:Lc5/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc5/b;->h(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPopulateNodeForVirtualView(ILa1/j;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc5/c;->a:Lc5/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc5/b;->h(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, La1/j;->J0(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc5/c;->a:Lc5/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lc5/b;->h(I)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lc5/c;->a:Lc5/b;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lc5/b;->i(I)Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    float-to-int v0, v0

    .line 30
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    float-to-int v1, v1

    .line 33
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    float-to-int v2, v2

    .line 36
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    float-to-int p0, p0

    .line 39
    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, La1/j;->c0(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x10

    .line 46
    .line 47
    invoke-virtual {p2, p0}, La1/j;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
