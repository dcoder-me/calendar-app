.class public final Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SelectionContactActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->F0()V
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
        "com/android/calendar/module/invitation/selection/SelectionContactActivity$c",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animator",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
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
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$c;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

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
    const-string v0, "animator"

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
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$c;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->B0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$c;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->q0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;->setScaleEnable(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
