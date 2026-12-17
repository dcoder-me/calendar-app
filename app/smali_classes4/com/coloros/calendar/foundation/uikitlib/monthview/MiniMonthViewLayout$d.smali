.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MiniMonthViewLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$d",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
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
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$d;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$d;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->h(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$d;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$d;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->k(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
