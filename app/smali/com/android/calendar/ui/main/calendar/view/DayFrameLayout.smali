.class public final Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;
.super Landroid/widget/FrameLayout;
.source "DayViewPager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J7\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010!\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\'\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "index",
        "numDays",
        "Lga/c;",
        "baseTime",
        "Lcom/android/calendar/oppo/view/dayview/b1;",
        "dayViewScaleObservable",
        "Lcom/android/calendar/oppo/view/dayview/DayView$v;",
        "onScrollListener",
        "<init>",
        "(Landroid/content/Context;IILga/c;Lcom/android/calendar/oppo/view/dayview/b1;Lcom/android/calendar/oppo/view/dayview/DayView$v;)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "Lkotlin/w;",
        "onMeasure",
        "(II)V",
        "",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "Lcom/android/calendar/oppo/view/dayview/DayView;",
        "a",
        "Lcom/android/calendar/oppo/view/dayview/DayView;",
        "getDayView",
        "()Lcom/android/calendar/oppo/view/dayview/DayView;",
        "dayView",
        "Landroid/view/View;",
        "b",
        "Landroid/view/View;",
        "getClickView",
        "()Landroid/view/View;",
        "clickView",
        "Landroid/graphics/Rect;",
        "c",
        "Landroid/graphics/Rect;",
        "rect",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public final a:Lcom/android/calendar/oppo/view/dayview/DayView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILga/c;Lcom/android/calendar/oppo/view/dayview/b1;Lcom/android/calendar/oppo/view/dayview/DayView$v;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "baseTime"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onScrollListener"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 20
    .line 21
    invoke-direct {v0, p1, p3, p4}, Lcom/android/calendar/oppo/view/dayview/DayView;-><init>(Landroid/content/Context;ILga/c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 25
    .line 26
    new-instance p3, Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->b:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p4, p1, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->T3(Lga/c;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p5}, Lcom/android/calendar/oppo/view/dayview/DayView;->setScaleObservable(Lcom/android/calendar/oppo/view/dayview/b1;)V

    .line 45
    .line 46
    .line 47
    if-eqz p5, :cond_0

    .line 48
    .line 49
    invoke-virtual {p5, v0}, Lcom/android/calendar/oppo/view/dayview/b1;->a(Lcom/android/calendar/oppo/view/dayview/b1$a;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0, p6}, Lcom/android/calendar/oppo/view/dayview/DayView;->setOnScrollListener(Lcom/android/calendar/oppo/view/dayview/DayView$v;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    const/4 p2, -0x1

    .line 58
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->c:Landroid/graphics/Rect;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final getClickView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->b:Landroid/view/View;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->c:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    iget p4, p0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->layout(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->b:Landroid/view/View;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->c:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->c:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
