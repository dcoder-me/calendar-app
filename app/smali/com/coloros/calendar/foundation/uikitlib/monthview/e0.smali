.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;
.super Landroidx/customview/widget/a;
.source "MonthViewAccessUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/e0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 (2\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010#\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\t2\u0008\u0008\u0002\u0010\"\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008#\u0010$R\u0016\u0010\'\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;",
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
        "index",
        "default",
        "a",
        "(IZ)Z",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/a;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/a;",
        "mMonthView",
        "b",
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


# static fields
.field public static final b:Lcom/coloros/calendar/foundation/uikitlib/monthview/e0$a;


# instance fields
.field public a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/e0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Landroidx/customview/widget/a;-><init>(Landroid/view/View;)V

    .line 9
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 11
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;IZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final a(IZ)Z
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getViewType()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    rem-int/lit8 p0, v0, 0x7

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    div-int/lit8 v0, v0, 0x7

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/2addr v0, v3

    .line 36
    div-int/lit8 v0, v0, 0x7

    .line 37
    .line 38
    add-int/2addr v0, v3

    .line 39
    :goto_0
    mul-int/lit8 p0, v0, 0x7

    .line 40
    .line 41
    if-ge p1, p0, :cond_1

    .line 42
    .line 43
    sub-int/2addr v0, v3

    .line 44
    mul-int/lit8 v0, v0, 0x7

    .line 45
    .line 46
    if-lt p1, v0, :cond_1

    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    return v2

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMPreDiff()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lt p1, v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    mul-int/lit8 v0, v0, 0x7

    .line 65
    .line 66
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMNextDiff()I

    .line 69
    .line 70
    .line 71
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    sub-int/2addr v0, p0

    .line 73
    if-ge p1, v0, :cond_3

    .line 74
    .line 75
    return v3

    .line 76
    :cond_3
    return v2

    .line 77
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    const-string p1, "MonthViewAccessUtils"

    .line 94
    .line 95
    const-string v0, "isImportantForAccessibility: "

    .line 96
    .line 97
    invoke-static {p1, v0, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return p2
.end method

.method public getVirtualViewAt(FF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d(FF)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/high16 p0, -0x80000000

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    return p1
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 5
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
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 22
    invoke-static {p0, v2, v1, v3, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->b(Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;IZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 32
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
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
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/a;->onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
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
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->e(I)Ljava/lang/CharSequence;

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
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getViewType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-virtual {p2, v1}, La1/j;->a(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->f(I)Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    float-to-int v1, v1

    .line 42
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    float-to-int v2, v2

    .line 45
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    float-to-int v3, v3

    .line 48
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    float-to-int p0, p0

    .line 51
    invoke-direct {p1, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, La1/j;->c0(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-lez p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    :goto_0
    invoke-virtual {p2, p0}, La1/j;->h0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, La1/j;->m0(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p0}, La1/j;->o0(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p0}, La1/j;->L0(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
