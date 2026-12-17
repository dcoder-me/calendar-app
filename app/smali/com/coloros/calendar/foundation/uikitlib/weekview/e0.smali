.class public final Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;
.super Landroidx/customview/widget/a;
.source "WeekViewAccessUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;",
        "Landroidx/customview/widget/a;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "x",
        "y",
        "",
        "getVirtualViewAt",
        "(FF)I",
        "",
        "virtualViewIds",
        "Lkotlin/w;",
        "getVisibleVirtualViews",
        "(Ljava/util/List;)V",
        "i",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "event",
        "onPopulateEventForVirtualView",
        "(ILandroid/view/accessibility/AccessibilityEvent;)V",
        "virtualViewId",
        "La1/j;",
        "node",
        "onPopulateNodeForVirtualView",
        "(ILa1/j;)V",
        "action",
        "Landroid/os/Bundle;",
        "arguments",
        "",
        "onPerformActionForVirtualView",
        "(IILandroid/os/Bundle;)Z",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/a;",
        "a",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/a;",
        "mWeekView",
        "UiKitLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/coloros/calendar/foundation/uikitlib/weekview/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Landroidx/customview/widget/a;-><init>(Landroid/view/View;)V

    .line 9
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;

    .line 11
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/a;

    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->b(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, -0x1

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/high16 p0, -0x80000000

    .line 11
    .line 12
    :cond_0
    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "virtualViewIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/a;

    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/a;->onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPopulateNodeForVirtualView(ILa1/j;)V
    .locals 4

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->c(I)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, La1/j;->J0(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/a;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->d(I)Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    float-to-int v1, v1

    .line 29
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    float-to-int v2, v2

    .line 32
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    float-to-int v3, v3

    .line 35
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    float-to-int p0, p0

    .line 38
    invoke-direct {p1, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, La1/j;->c0(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-lez p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    invoke-virtual {p2, p0}, La1/j;->h0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, La1/j;->m0(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, La1/j;->o0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, La1/j;->L0(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
