.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;
.super Ljava/lang/Object;
.source "MonthViewLayout.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B0()Z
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
        "com/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l",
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

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lkotlin/jvm/internal/Ref$FloatRef;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->c:F

    .line 6
    .line 7
    iput p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->d:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;ZFF)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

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
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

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
    const/4 p4, 0x2

    .line 20
    if-eq p1, p3, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getLastStatus()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, p4, :cond_3

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMovingToWeekListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/high16 p3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, p3, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 50
    .line 51
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 58
    .line 59
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->c:F

    .line 60
    .line 61
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->d:F

    .line 62
    .line 63
    add-float v3, p1, v0

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e2(F)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f2(F)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-static {p1, p3, v1, p4, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;FILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getLastStatus()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-static {p1, p3, p2, p4, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionDownAnim(Z)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 151
    .line 152
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    new-instance p3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string p4, "expandToNormalState updateWeekSate translationY: "

    .line 171
    .line 172
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string p3, "MonthViewLayout"

    .line 183
    .line 184
    invoke-static {p3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->M(Z)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const/4 p1, -0x1

    .line 207
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t0(I)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
