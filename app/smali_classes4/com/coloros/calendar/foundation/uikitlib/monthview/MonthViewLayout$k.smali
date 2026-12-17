.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;
.super Ljava/lang/Object;
.source "MonthViewLayout.kt"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k",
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

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public constructor <init>(FLcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FLkotlin/jvm/internal/Ref$FloatRef;FFI)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->a:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->c:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iput p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->e:F

    .line 10
    .line 11
    iput p6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->f:F

    .line 12
    .line 13
    iput p7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->g:I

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
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->a:F

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getLastStatus()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p3, 0x2

    .line 11
    const/4 v0, 0x1

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getLastStatus()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p1, p3, :cond_5

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMovingToWeekListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p2, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getLastStatus()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionDownAnim(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J0(Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->c:F

    .line 75
    .line 76
    int-to-float v3, v0

    .line 77
    sub-float/2addr v3, p2

    .line 78
    mul-float/2addr v1, v3

    .line 79
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 80
    .line 81
    iget v4, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 82
    .line 83
    invoke-virtual {p1, v1, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 87
    .line 88
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->e:F

    .line 89
    .line 90
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->f:F

    .line 91
    .line 92
    mul-float/2addr v1, p2

    .line 93
    add-float v6, p1, v1

    .line 94
    .line 95
    const/4 v9, 0x2

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 124
    .line 125
    const v1, 0x3fa66666    # 1.3f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v1, p2

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v1, v4}, Lnu/h;->f(FF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e2(F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {p1, v3, v2, p3, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f2(F)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 150
    .line 151
    invoke-virtual {p1, v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m2(IZ)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 155
    .line 156
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V

    .line 157
    .line 158
    .line 159
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->g:I

    .line 160
    .line 161
    int-to-float p1, p1

    .line 162
    int-to-float p3, v0

    .line 163
    sub-float/2addr p3, p2

    .line 164
    mul-float/2addr p1, p3

    .line 165
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    float-to-int p3, p1

    .line 172
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string p3, "enterFromWeekSpringAnimator: "

    .line 181
    .line 182
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p2, "  paddingStart: "

    .line 189
    .line 190
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string p1, "MonthViewLayout"

    .line 201
    .line 202
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
