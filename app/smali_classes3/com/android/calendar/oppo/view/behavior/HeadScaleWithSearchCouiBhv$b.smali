.class public Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "HeadScaleWithSearchCouiBhv.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->f(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->f(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1, p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->h(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->b(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->h(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->e(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)[I

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->d(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->h(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sub-int/2addr p1, p2

    .line 84
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->d(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-lt p1, p2, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_3
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->i(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->i(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->i(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->l(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    const v0, 0x7f0709fc

    .line 134
    .line 135
    .line 136
    const-wide/16 v1, 0x0

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    if-le p1, p2, :cond_5

    .line 140
    .line 141
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 142
    .line 143
    invoke-static {p2, v3}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->m(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;I)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/facebook/rebound/f;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2, v1, v2}, Lcom/facebook/rebound/f;->l(D)Lcom/facebook/rebound/f;

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/facebook/rebound/f;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->d(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    sub-int/2addr p1, v1

    .line 168
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 169
    .line 170
    invoke-static {p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->g(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    sub-int/2addr p1, p0

    .line 179
    int-to-double p0, p1

    .line 180
    invoke-virtual {p2, p0, p1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->c(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-le p1, p2, :cond_6

    .line 191
    .line 192
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 193
    .line 194
    invoke-static {p2, v3}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->m(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;I)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/facebook/rebound/f;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2, v1, v2}, Lcom/facebook/rebound/f;->l(D)Lcom/facebook/rebound/f;

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 207
    .line 208
    invoke-static {p2}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/facebook/rebound/f;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->c(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    sub-int/2addr p1, v1

    .line 219
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 220
    .line 221
    invoke-static {p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->g(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    sub-int/2addr p1, p0

    .line 230
    int-to-double p0, p1

    .line 231
    invoke-virtual {p2, p0, p1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    return-void
.end method
