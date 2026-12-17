.class public final Lcom/android/calendar/module/subscription/horoscope/d$e;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "ChooseConstellationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/horoscope/d;->s(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/module/subscription/horoscope/d$e",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;",
        "Landroid/view/View;",
        "bottomSheet",
        "",
        "newState",
        "Lkotlin/w;",
        "onStateChanged",
        "(Landroid/view/View;I)V",
        "",
        "slideOffset",
        "onSlide",
        "(Landroid/view/View;F)V",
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
.field public final synthetic a:Lcom/android/calendar/module/subscription/horoscope/d;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/horoscope/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/d$e;->a:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 1

    .line 1
    const-string v0, "bottomSheet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/d$e;->a:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/android/calendar/module/subscription/horoscope/d;->h(Lcom/android/calendar/module/subscription/horoscope/d;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    cmpl-float v0, p2, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/d$e;->a:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/android/calendar/module/subscription/horoscope/d;->p(Lcom/android/calendar/module/subscription/horoscope/d;F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/d$e;->a:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/android/calendar/module/subscription/horoscope/d;->r(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d$e;->a:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 27
    .line 28
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/d;->q(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/view/View;F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "bottomSheet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/d$e;->a:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p2, v0}, Lcom/android/calendar/module/subscription/horoscope/d;->n(Lcom/android/calendar/module/subscription/horoscope/d;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/d$e;->a:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p2, p1}, Lcom/android/calendar/module/subscription/horoscope/d;->m(Lcom/android/calendar/module/subscription/horoscope/d;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/d$e;->a:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 25
    .line 26
    const/high16 p2, -0x40800000    # -1.0f

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/android/calendar/module/subscription/horoscope/d;->p(Lcom/android/calendar/module/subscription/horoscope/d;F)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d$e;->a:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/d;->o(Lcom/android/calendar/module/subscription/horoscope/d;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
