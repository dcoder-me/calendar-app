.class public final Lcom/android/calendar/ui/main/calendar/overview/c0$r;
.super Ljava/lang/Object;
.source "OverViewAnimation.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/c0;-><init>(Landroid/view/View;Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V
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
        "com/android/calendar/ui/main/calendar/overview/c0$r",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;",
        "p0",
        "",
        "currentValue",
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

.field public final synthetic c:I


# direct methods
.method public constructor <init>(FLcom/android/calendar/ui/main/calendar/overview/c0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->a:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->b:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->c:I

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
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->a:F

    .line 2
    .line 3
    sub-float/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->b:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/android/calendar/ui/main/calendar/overview/c0;->H(Lcom/android/calendar/ui/main/calendar/overview/c0;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->c:I

    .line 13
    .line 14
    :goto_0
    int-to-float p2, p2

    .line 15
    mul-float/2addr p2, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->c:I

    .line 18
    .line 19
    neg-int p2, p2

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->b:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/overview/c0;->X()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->b:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/overview/c0;->X()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;->b:Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->F(Lcom/android/calendar/ui/main/calendar/overview/c0;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    mul-float/2addr p0, p1

    .line 56
    float-to-int p0, p0

    .line 57
    invoke-static {p2, p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->q(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
