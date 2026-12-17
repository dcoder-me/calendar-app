.class public final Lcom/android/calendar/ui/main/calendar/week/q$g;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/week/q;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lkotlin/w;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/week/q;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/week/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/q$g;->a:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "weekAnimation"

    .line 5
    .line 6
    const-string p3, "rootFromMonthEnterAnimation start doOnLayout"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const p4, 0x3ecccccd    # 0.4f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/high16 p4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p2, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    int-to-float p5, p5

    .line 39
    iget-object p6, p0, Lcom/android/calendar/ui/main/calendar/week/q$g;->a:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 40
    .line 41
    invoke-virtual {p6}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p6

    .line 45
    invoke-virtual {p6}, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    .line 48
    move-result-object p6

    .line 49
    iget-object p7, p0, Lcom/android/calendar/ui/main/calendar/week/q$g;->a:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 50
    .line 51
    invoke-virtual {p7}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p7

    .line 55
    invoke-virtual {p7}, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    .line 58
    move-result-object p7

    .line 59
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p7

    .line 63
    int-to-float p7, p7

    .line 64
    invoke-virtual {p6, p7}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    new-instance p6, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 68
    .line 69
    new-instance p7, Landroidx/dynamicanimation/animation/e;

    .line 70
    .line 71
    invoke-direct {p7, p3}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p6, p7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 75
    .line 76
    .line 77
    iget-object p7, p0, Lcom/android/calendar/ui/main/calendar/week/q$g;->a:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 78
    .line 79
    invoke-virtual {p7}, Lcom/android/calendar/ui/main/calendar/week/q;->H()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p7

    .line 83
    invoke-interface {p7, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/high16 p7, 0x3b800000    # 0.00390625f

    .line 87
    .line 88
    invoke-virtual {p6, p7}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p6, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 92
    .line 93
    .line 94
    move-result-object p6

    .line 95
    check-cast p6, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 96
    .line 97
    invoke-virtual {p6, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 102
    .line 103
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Lcom/android/calendar/ui/main/calendar/week/q$i;

    .line 108
    .line 109
    invoke-direct {p3, p4, p1, p5}, Lcom/android/calendar/ui/main/calendar/week/q$i;-><init>(FLandroid/view/View;F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 117
    .line 118
    new-instance p3, Lcom/android/calendar/ui/main/calendar/week/q$j;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/q$g;->a:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 121
    .line 122
    invoke-direct {p3, p1, p0}, Lcom/android/calendar/ui/main/calendar/week/q$j;-><init>(Landroid/view/View;Lcom/android/calendar/ui/main/calendar/week/q;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 132
    .line 133
    .line 134
    return-void
.end method
