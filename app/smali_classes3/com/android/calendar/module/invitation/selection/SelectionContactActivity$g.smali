.class public final Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$g;
.super Ljava/lang/Object;
.source "SelectionContactActivity.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->c1()V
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
        "com/android/calendar/module/invitation/selection/SelectionContactActivity$g",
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
.field public final synthetic a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$g;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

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
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$g;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$g;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$g;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$g;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->E0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Z)V

    .line 39
    .line 40
    .line 41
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
