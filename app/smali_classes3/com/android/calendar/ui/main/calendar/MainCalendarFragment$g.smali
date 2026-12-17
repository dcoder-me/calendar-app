.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$g;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->r4()V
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
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animator",
        "Lkotlin/w;",
        "onAnimationRepeat",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
        "core-ktx_release"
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$g;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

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
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$g;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->b3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Landroid/animation/ValueAnimator;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$g;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->E4()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$g;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->E4()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$g;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->toolbarOptions:Lcom/android/calendar/ui/main/calendar/view/InterceptOnDownToolbar;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
