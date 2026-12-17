.class public Lcom/android/calendar/agenda/q1$y;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->f3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/android/calendar/agenda/q1;->y:Z

    .line 5
    .line 6
    iget-object p1, p1, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->R1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v2}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->setCanContinueScroll(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->g2(Lcom/android/calendar/agenda/q1;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v3, 0x4

    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->e2(Lcom/android/calendar/agenda/q1;)Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->f2(Lcom/android/calendar/agenda/q1;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->R1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->d2(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/z1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/android/calendar/agenda/z1;->g()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object v3, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/android/calendar/agenda/q1;->k2(Lcom/android/calendar/agenda/q1;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget v4, v4, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 93
    .line 94
    if-eq v4, v2, :cond_0

    .line 95
    .line 96
    move v4, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v4, v1

    .line 99
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/android/calendar/agenda/q1;->L1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget v4, v4, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 115
    .line 116
    if-eq v4, v2, :cond_1

    .line 117
    .line 118
    move v2, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move v2, v1

    .line 121
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v2, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/android/calendar/agenda/q1;->l2(Lcom/android/calendar/agenda/q1;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->l2(Lcom/android/calendar/agenda/q1;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    move v0, v1

    .line 141
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->g2(Lcom/android/calendar/agenda/q1;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-ne p1, v2, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->f2(Lcom/android/calendar/agenda/q1;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->W1(Lcom/android/calendar/agenda/q1;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->R1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    iget-object v2, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/android/calendar/agenda/q1;->k2(Lcom/android/calendar/agenda/q1;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 202
    .line 203
    invoke-static {v2}, Lcom/android/calendar/agenda/q1;->L1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_5
    iget-object v2, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/android/calendar/agenda/q1;->l2(Lcom/android/calendar/agenda/q1;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$y;->a:Lcom/android/calendar/agenda/q1;

    .line 219
    .line 220
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->l2(Lcom/android/calendar/agenda/q1;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    move v0, v1

    .line 227
    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :cond_7
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
