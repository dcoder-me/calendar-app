.class public Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;
.super Ljava/lang/Object;
.source "CalendarColorSelectView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/widget/CalendarColorSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->a(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->b(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Ll3/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->b(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Ll3/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ll3/a;->a()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->c(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Landroid/widget/LinearLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->a(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/coloros/anim/EffectiveAnimationView;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->j(Lcom/android/calendar/ui/widget/CalendarColorSelectView;Lcom/coloros/anim/EffectiveAnimationView;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->e(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->e(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v0, p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->i(Lcom/android/calendar/ui/widget/CalendarColorSelectView;I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->c(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Landroid/widget/LinearLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->a(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/coloros/anim/EffectiveAnimationView;

    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->k(Lcom/android/calendar/ui/widget/CalendarColorSelectView;Lcom/coloros/anim/EffectiveAnimationView;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->f(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->f(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 155
    .line 156
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->d(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Lcom/android/calendar/ui/widget/CalendarColorSelectView$d;

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_0
    return-void
.end method
