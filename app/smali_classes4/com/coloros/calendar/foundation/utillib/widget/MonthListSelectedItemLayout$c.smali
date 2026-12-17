.class public final Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c;
.super Ljava/lang/Object;
.source "MonthListSelectedItemLayout.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->j()V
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
        "com/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c;->a:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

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

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c;->a:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->i(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c;->a:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->e(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c;->a:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->h(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c;->a:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->d(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c;->a:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->c(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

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
