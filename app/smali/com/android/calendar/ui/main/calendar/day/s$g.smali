.class public final Lcom/android/calendar/ui/main/calendar/day/s$g;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/day/s;->d0()V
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/day/s;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/day/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/s$g;->a:Lcom/android/calendar/ui/main/calendar/day/s;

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
    const-string p2, "rootFromMonthEnterAnimation start doOnLayout"

    .line 5
    .line 6
    const-string p3, "DayAnimation"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    const/4 p4, 0x0

    .line 17
    invoke-virtual {p2, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const p5, 0x3ecccccd    # 0.4f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/high16 p5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p2, p5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p6

    .line 38
    int-to-float p6, p6

    .line 39
    new-instance p7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p8, "height : "

    .line 45
    .line 46
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p7

    .line 56
    invoke-static {p3, p7}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/day/s$g;->a:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object p7, p0, Lcom/android/calendar/ui/main/calendar/day/s$g;->a:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 70
    .line 71
    invoke-virtual {p7}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 72
    .line 73
    .line 74
    move-result-object p7

    .line 75
    invoke-virtual {p7}, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    .line 78
    move-result-object p7

    .line 79
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p7

    .line 83
    int-to-float p7, p7

    .line 84
    invoke-virtual {p3, p7}, Landroid/view/View;->setTranslationY(F)V

    .line 85
    .line 86
    .line 87
    new-instance p3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 88
    .line 89
    new-instance p7, Landroidx/dynamicanimation/animation/e;

    .line 90
    .line 91
    invoke-direct {p7, p4}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p3, p7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 95
    .line 96
    .line 97
    iget-object p7, p0, Lcom/android/calendar/ui/main/calendar/day/s$g;->a:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 98
    .line 99
    invoke-virtual {p7}, Lcom/android/calendar/ui/main/calendar/day/s;->J()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p7

    .line 103
    invoke-interface {p7, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const/high16 p7, 0x3b800000    # 0.00390625f

    .line 107
    .line 108
    invoke-virtual {p3, p7}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 116
    .line 117
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 122
    .line 123
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance p3, Lcom/android/calendar/ui/main/calendar/day/s$i;

    .line 128
    .line 129
    invoke-direct {p3, p5, p1, p6}, Lcom/android/calendar/ui/main/calendar/day/s$i;-><init>(FLandroid/view/View;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 137
    .line 138
    new-instance p3, Lcom/android/calendar/ui/main/calendar/day/s$j;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/s$g;->a:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 141
    .line 142
    invoke-direct {p3, p1, p0}, Lcom/android/calendar/ui/main/calendar/day/s$j;-><init>(Landroid/view/View;Lcom/android/calendar/ui/main/calendar/day/s;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 152
    .line 153
    .line 154
    return-void
.end method
