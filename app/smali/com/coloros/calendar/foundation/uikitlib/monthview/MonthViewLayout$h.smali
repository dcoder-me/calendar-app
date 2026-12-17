.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;
.super Ljava/lang/Object;
.source "MonthViewLayout.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0()Z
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
        "com/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;",
        "p0",
        "",
        "currentValue",
        "p2",
        "Lkotlin/w;",
        "onAnimationUpdate",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V",
        "UiKitLib_ballPallExportApilevelallRelease"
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

.field public final synthetic b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(FLcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->a:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->c:F

    .line 6
    .line 7
    iput p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->d:F

    .line 8
    .line 9
    iput p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->e:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->a:F

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getLastStatus()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 p3, 0x8

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, p3, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionDownAnim(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J0(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMovingToWeekListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->c:F

    .line 59
    .line 60
    int-to-float v2, v1

    .line 61
    sub-float/2addr v2, p2

    .line 62
    mul-float/2addr p3, v2

    .line 63
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1, p3, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 73
    .line 74
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->d:F

    .line 75
    .line 76
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->e:F

    .line 77
    .line 78
    mul-float/2addr p3, p2

    .line 79
    add-float v5, p1, p3

    .line 80
    .line 81
    const/4 v8, 0x2

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v4 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 110
    .line 111
    invoke-static {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m2(IZ)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 120
    .line 121
    const/4 p3, 0x2

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {p1, v2, v0, p3, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 127
    .line 128
    const p3, 0x3fa66666    # 1.3f

    .line 129
    .line 130
    .line 131
    mul-float/2addr p3, p2

    .line 132
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {p3, v0}, Lnu/h;->f(FF)F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c2(F)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d2(F)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string p1, "enterFromTimeLineSpringAnimator: "

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "MonthViewLayout"

    .line 164
    .line 165
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
