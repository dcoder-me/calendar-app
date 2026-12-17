.class public final Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;
.super Ljava/lang/Object;
.source "CalendarColorSelectGridView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/ui/widget/CalendarColorSelectGridView$c",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->l(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eq v0, v2, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getColorCanChange()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->m(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Ll3/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->m(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Ll3/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ll3/a;->a()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->l(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "null cannot be cast to non-null type com.coloros.anim.EffectiveAnimationView"

    .line 93
    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v2, Lcom/coloros/anim/EffectiveAnimationView;

    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->r(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->o(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->o(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {v0, p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->q(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->l(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v0, Lcom/coloros/anim/EffectiveAnimationView;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->s(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->p(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->p(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->n(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_2

    .line 193
    .line 194
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 195
    .line 196
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->n(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;->onChanged()V

    .line 204
    .line 205
    .line 206
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->c0()V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_0
    return-void
.end method
