.class public final Lm5/u$e;
.super Ljava/lang/Object;
.source "YearAnimation.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/u;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "m5/u$e",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/view/animation/Animation;)V",
        "onAnimationRepeat",
        "onAnimationStart",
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
.field public final synthetic a:Lm5/u;


# direct methods
.method public constructor <init>(Lm5/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/u$e;->a:Lm5/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lm5/u;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lm5/u$e;->b(Lm5/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lm5/u;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm5/u;->I()Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->getRoot()Lcom/android/calendar/oppo/year/YearScrollView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lm5/u;->I()Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->getRoot()Lcom/android/calendar/oppo/year/YearScrollView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lm5/u;->I()Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->getRoot()Lcom/android/calendar/oppo/year/YearScrollView;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string p1, "YearAnimation"

    .line 2
    .line 3
    const-string v0, "rootToEventExitAnimation, alphaAnim end"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lm5/u$e;->a:Lm5/u;

    .line 9
    .line 10
    invoke-virtual {p1}, Lm5/u;->I()Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->getRoot()Lcom/android/calendar/oppo/year/YearScrollView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lm5/u$e;->a:Lm5/u;

    .line 19
    .line 20
    new-instance v0, Lm5/w;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lm5/w;-><init>(Lm5/u;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
