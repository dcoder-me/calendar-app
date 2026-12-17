.class public final Lcom/android/calendar/ui/main/calendar/overview/c0$f0;
.super Ljava/lang/Object;
.source "OverViewAnimation.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/c0;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/overview/c0$f0",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;",
        "p0",
        "",
        "value",
        "p2",
        "Lkotlin/w;",
        "onAnimationUpdate",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V",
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
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/overview/c0;


# direct methods
.method public constructor <init>(ZILcom/android/calendar/ui/main/calendar/overview/c0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;->a:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;->c:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;->b:I

    .line 6
    .line 7
    neg-int p1, p1

    .line 8
    :goto_0
    int-to-float p1, p1

    .line 9
    mul-float/2addr p1, p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;->c:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/overview/c0;->X()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object p3, p3, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;->c:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/overview/c0;->X()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;->c:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->F(Lcom/android/calendar/ui/main/calendar/overview/c0;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    mul-float/2addr p0, p2

    .line 49
    float-to-int p0, p0

    .line 50
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->q(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
