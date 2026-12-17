.class public final Lcom/android/calendar/oppo/preferences/q0$c;
.super Ljava/lang/Object;
.source "CalendarPublicHolidaysSearchFragment.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/q0;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/oppo/preferences/q0$c",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "Lkotlin/w;",
        "onAnimationStart",
        "(Landroid/view/animation/Animation;)V",
        "onAnimationEnd",
        "onAnimationRepeat",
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
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/q0;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/q0$c;->a:Lcom/android/calendar/oppo/preferences/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0$c;->a:Lcom/android/calendar/oppo/preferences/q0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/android/calendar/oppo/preferences/q0;->n0(Lcom/android/calendar/oppo/preferences/q0;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0$c;->a:Lcom/android/calendar/oppo/preferences/q0;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/q0;->l0(Lcom/android/calendar/oppo/preferences/q0;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "mShaderView"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :cond_0
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0$c;->a:Lcom/android/calendar/oppo/preferences/q0;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/q0;->k0(Lcom/android/calendar/oppo/preferences/q0;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0$c;->a:Lcom/android/calendar/oppo/preferences/q0;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/q0;->i0(Lcom/android/calendar/oppo/preferences/q0;)Landroid/widget/FrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string p1, "mSearchResultLayout"

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v1

    .line 54
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0$c;->a:Lcom/android/calendar/oppo/preferences/q0;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/q0;->j0(Lcom/android/calendar/oppo/preferences/q0;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    const-string p1, "mSearchResultList"

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v1

    .line 71
    :cond_2
    const/4 v2, 0x4

    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0$c;->a:Lcom/android/calendar/oppo/preferences/q0;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/q0;->h0(Lcom/android/calendar/oppo/preferences/q0;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    const-string p0, "mDefaultDataList"

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v1, p0

    .line 90
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0$c;->a:Lcom/android/calendar/oppo/preferences/q0;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/q0;->k0(Lcom/android/calendar/oppo/preferences/q0;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x1

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0$c;->a:Lcom/android/calendar/oppo/preferences/q0;

    .line 104
    .line 105
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/q0;->o0(Lcom/android/calendar/oppo/preferences/q0;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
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

.method public onAnimationStart(Landroid/view/animation/Animation;)V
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
