.class public final Lcom/android/calendar/ui/main/calendar/month/x$q;
.super Lcom/android/calendar/c1;
.source "MonthAnimation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/x;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/month/x$q",
        "Lcom/android/calendar/c1;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;Z)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/x;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/x$q;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/calendar/month/x;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/x$q;->b(Lcom/android/calendar/ui/main/calendar/month/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/android/calendar/ui/main/calendar/month/x;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/x;->Z()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/x;->Z()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/x;->Z()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/x$q;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/x;->h0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/x$q;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/x;->Z()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/x$q;->a:Lcom/android/calendar/ui/main/calendar/month/x;

    .line 48
    .line 49
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/z;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/month/z;-><init>(Lcom/android/calendar/ui/main/calendar/month/x;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
