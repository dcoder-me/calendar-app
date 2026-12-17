.class public final Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;
.super Lb9/a;
.source "DayViewPager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/view/DayViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb9/a<",
        "Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J-\u0010$\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u00032\u0016\u0010#\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010(\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020!\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u000c\u00a2\u0006\u0004\u0008*\u0010\u0010J\r\u0010+\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010\u0010J\r\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u0008,\u0010\u0010J\r\u0010-\u001a\u00020\u000c\u00a2\u0006\u0004\u0008-\u0010\u0010J\u0017\u00100\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u000c2\u0006\u00102\u001a\u00020.\u00a2\u0006\u0004\u00083\u00101R\u0018\u00106\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;",
        "Lb9/a;",
        "Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;",
        "",
        "count",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;I)V",
        "index",
        "f",
        "(I)Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;",
        "",
        "startY",
        "Lkotlin/w;",
        "r",
        "(F)V",
        "q",
        "()V",
        "Lcom/android/calendar/oppo/view/dayview/DayView$u;",
        "callback",
        "n",
        "(Lcom/android/calendar/oppo/view/dayview/DayView$u;)V",
        "Lcom/android/calendar/oppo/view/dayview/DayView$r;",
        "m",
        "(Lcom/android/calendar/oppo/view/dayview/DayView$r;)V",
        "Lcom/android/calendar/oppo/view/dayview/DayView$t;",
        "k",
        "(Lcom/android/calendar/oppo/view/dayview/DayView$t;)V",
        "Lcom/android/calendar/oppo/view/dayview/DayView$w;",
        "o",
        "(Lcom/android/calendar/oppo/view/dayview/DayView$w;)V",
        "h",
        "requestId",
        "Ljava/util/ArrayList;",
        "Lcom/android/calendar/r0;",
        "Lkotlin/collections/ArrayList;",
        "events",
        "l",
        "(ILjava/util/ArrayList;)V",
        "startJulianDay",
        "event",
        "p",
        "(ILcom/android/calendar/r0;)V",
        "e",
        "s",
        "d",
        "i",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "t",
        "(Landroid/os/Bundle;)V",
        "outState",
        "j",
        "Lcom/android/calendar/oppo/view/dayview/b1;",
        "Lcom/android/calendar/oppo/view/dayview/b1;",
        "dayViewScaleObservable",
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
.field public d:Lcom/android/calendar/oppo/view/dayview/b1;

.field public final synthetic e:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 2
    .line 3
    const/16 p1, 0x63f

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lb9/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/b1;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/android/calendar/oppo/view/dayview/b1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->d:Lcom/android/calendar/oppo/view/dayview/b1;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->g(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->n(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic b(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->f(I)Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->L0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->a1()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public f(I)Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->d:Lcom/android/calendar/oppo/view/dayview/b1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/calendar/oppo/view/dayview/b1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/android/calendar/oppo/view/dayview/b1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->d:Lcom/android/calendar/oppo/view/dayview/b1;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->k(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Lga/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, p1, v1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->m(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;ILga/c;)Lga/c;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->j(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    :goto_0
    move v5, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x7

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v2, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v0, "getContext(...)"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->d:Lcom/android/calendar/oppo/view/dayview/b1;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 51
    .line 52
    new-instance v8, Lk5/p;

    .line 53
    .line 54
    invoke-direct {v8, p0}, Lk5/p;-><init>(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)V

    .line 55
    .line 56
    .line 57
    move v4, p1

    .line 58
    invoke-direct/range {v2 .. v8}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;-><init>(Landroid/content/Context;IILga/c;Lcom/android/calendar/oppo/view/dayview/b1;Lcom/android/calendar/oppo/view/dayview/DayView$v;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->K3()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "iterator(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "next(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->M3(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final k(Lcom/android/calendar/oppo/view/dayview/DayView$t;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "iterator(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "next(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->setEventMovedCallback(Lcom/android/calendar/oppo/view/dayview/DayView$t;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final l(ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "iterator(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "next(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->getFirstJulianDay()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->getFirstJulianDay()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/view/dayview/DayView;->setEvents(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final m(Lcom/android/calendar/oppo/view/dayview/DayView$r;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->setDayViewEventCallback(Lcom/android/calendar/oppo/view/dayview/DayView$r;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final n(Lcom/android/calendar/oppo/view/dayview/DayView$u;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->setOnLoadEventsCallback(Lcom/android/calendar/oppo/view/dayview/DayView$u;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final o(Lcom/android/calendar/oppo/view/dayview/DayView$w;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "iterator(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "next(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->setRemeasureCallback(Lcom/android/calendar/oppo/view/dayview/DayView$w;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final p(ILcom/android/calendar/r0;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "iterator(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "next(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->getFirstJulianDay()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->getFirstJulianDay()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/view/dayview/DayView;->setSingleTapEvent(Lcom/android/calendar/r0;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->W3()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->setViewStartY(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->e4()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "next(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->n4(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
