.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;
.super Ljava/lang/Object;
.source "MonthView.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->n1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "com/coloros/calendar/foundation/uikitlib/monthview/d0$c",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationRepeat",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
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
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x5

    .line 24
    if-ge p1, v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->c0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->e0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 v0, 0x7d0

    .line 39
    .line 40
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const-string p0, "animation"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
