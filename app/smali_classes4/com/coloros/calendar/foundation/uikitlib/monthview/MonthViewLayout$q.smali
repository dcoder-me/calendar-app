.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;
.super Ljava/lang/Object;
.source "MonthViewLayout.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I0()Z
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
        "com/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q",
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

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(FLcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZFFII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->a:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->c:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->d:F

    .line 8
    .line 9
    iput p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->e:F

    .line 10
    .line 11
    iput p6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->f:I

    .line 12
    .line 13
    iput p7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->a:F

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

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
    const/4 v0, 0x1

    .line 13
    if-ne p1, p3, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionUpAnim(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->c:Z

    .line 31
    .line 32
    const/high16 p3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMovingToWeekListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, p2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->d:F

    .line 54
    .line 55
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->F(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->d:F

    .line 62
    .line 63
    add-float/2addr v2, v3

    .line 64
    mul-float/2addr v2, p2

    .line 65
    sub-float/2addr v1, v2

    .line 66
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->e:F

    .line 76
    .line 77
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->e:F

    .line 90
    .line 91
    sub-float/2addr v2, v3

    .line 92
    sub-float/2addr v1, v2

    .line 93
    mul-float/2addr v1, p2

    .line 94
    sub-float v3, p1, v1

    .line 95
    .line 96
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {p1, v1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m2(IZ)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f2(F)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 139
    .line 140
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f2(F)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 144
    .line 145
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 149
    .line 150
    int-to-float v0, v0

    .line 151
    const v1, 0x3fa66666    # 1.3f

    .line 152
    .line 153
    .line 154
    mul-float/2addr v1, p2

    .line 155
    invoke-static {v1, p3}, Lnu/h;->f(FF)F

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    sub-float/2addr v0, p3

    .line 160
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e2(F)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 170
    .line 171
    .line 172
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->f:I

    .line 173
    .line 174
    int-to-float p3, p1

    .line 175
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->g:I

    .line 176
    .line 177
    sub-int/2addr v0, p1

    .line 178
    int-to-float p1, v0

    .line 179
    mul-float/2addr p1, p2

    .line 180
    add-float/2addr p3, p1

    .line 181
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    float-to-int p1, p3

    .line 188
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
