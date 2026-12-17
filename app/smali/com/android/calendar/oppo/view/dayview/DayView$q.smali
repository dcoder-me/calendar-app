.class public Lcom/android/calendar/oppo/view/dayview/DayView$q;
.super Ljava/lang/Object;
.source "DayView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/view/dayview/DayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;Lcom/android/calendar/oppo/view/dayview/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView$q;-><init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->Q(Lcom/android/calendar/oppo/view/dayview/DayView;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->P(Lcom/android/calendar/oppo/view/dayview/DayView;)Landroid/widget/OverScroller;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->j0(Lcom/android/calendar/oppo/view/dayview/DayView;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->Q(Lcom/android/calendar/oppo/view/dayview/DayView;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/android/calendar/oppo/view/dayview/DayView;->p1:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->P(Lcom/android/calendar/oppo/view/dayview/DayView;)Landroid/widget/OverScroller;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->n0(Lcom/android/calendar/oppo/view/dayview/DayView;F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->C(Lcom/android/calendar/oppo/view/dayview/DayView;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->W(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->K(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    cmpl-float v0, v0, v1

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->b0(Lcom/android/calendar/oppo/view/dayview/DayView;Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->O(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x0

    .line 93
    cmpl-float v0, v0, v1

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->W(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    cmpg-float v0, v0, v1

    .line 104
    .line 105
    if-gez v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->n0(Lcom/android/calendar/oppo/view/dayview/DayView;F)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->O(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->K(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    cmpl-float v0, v0, v2

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->W(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->K(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    cmpl-float v0, v0, v2

    .line 142
    .line 143
    if-lez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->K(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->n0(Lcom/android/calendar/oppo/view/dayview/DayView;F)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->W(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    cmpg-float v0, v0, v1

    .line 162
    .line 163
    if-gez v0, :cond_5

    .line 164
    .line 165
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->n0(Lcom/android/calendar/oppo/view/dayview/DayView;F)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->W(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->K(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    cmpl-float v0, v0, v1

    .line 183
    .line 184
    if-lez v0, :cond_6

    .line 185
    .line 186
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->K(Lcom/android/calendar/oppo/view/dayview/DayView;)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->n0(Lcom/android/calendar/oppo/view/dayview/DayView;F)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 196
    .line 197
    invoke-static {v0, v3}, Lcom/android/calendar/oppo/view/dayview/DayView;->p0(Lcom/android/calendar/oppo/view/dayview/DayView;Z)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->H(Lcom/android/calendar/oppo/view/dayview/DayView;)Landroid/os/Handler;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->H(Lcom/android/calendar/oppo/view/dayview/DayView;)Landroid/os/Handler;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->z0(Lcom/android/calendar/oppo/view/dayview/DayView;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$q;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    return-void
.end method
