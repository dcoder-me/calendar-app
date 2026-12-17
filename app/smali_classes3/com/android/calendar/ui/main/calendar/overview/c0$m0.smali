.class public final Lcom/android/calendar/ui/main/calendar/overview/c0$m0;
.super Ljava/lang/Object;
.source "OverViewAnimation.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/c0;->I0()V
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
        "com/android/calendar/ui/main/calendar/overview/c0$m0",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;",
        "p0",
        "",
        "p1",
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
.field public final synthetic a:F

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/overview/c0;


# direct methods
.method public constructor <init>(FLcom/android/calendar/ui/main/calendar/overview/c0;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$m0;->a:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$m0;->b:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$m0;->a:F

    .line 6
    .line 7
    sub-float/2addr p3, v0

    .line 8
    mul-float/2addr p3, p2

    .line 9
    sub-float/2addr p1, p3

    .line 10
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$m0;->b:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/overview/c0;->X()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$m0;->b:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->X()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
