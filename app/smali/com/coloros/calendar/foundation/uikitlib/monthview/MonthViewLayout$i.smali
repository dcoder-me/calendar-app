.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;
.super Ljava/lang/Object;
.source "MonthViewLayout.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J5\u0010\n\u001a\u00020\t2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;",
        "p0",
        "",
        "p1",
        "",
        "p2",
        "p3",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V",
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
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->b:F

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;ZFF)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J0(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getLastStatus()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p3, 0x8

    .line 18
    .line 19
    const/high16 p4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMovingToWeekListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, p4, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 41
    .line 42
    invoke-static {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 51
    .line 52
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->b:F

    .line 53
    .line 54
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->c:F

    .line 55
    .line 56
    add-float v2, p1, p3

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 87
    .line 88
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c2(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d2(F)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string p4, "expandToNormalState updateWeekSate translationY: "

    .line 117
    .line 118
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p3, "MonthViewLayout"

    .line 129
    .line 130
    invoke-static {p3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getLastStatus()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    const/4 p4, 0x2

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {p1, p3, p2, p4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->J(Z)V

    .line 157
    .line 158
    .line 159
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionDownAnim(Z)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/4 p2, -0x1

    .line 181
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t0(I)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p0, p1, v0, p4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;FILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
