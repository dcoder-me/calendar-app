.class public final Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "AlmanacDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d",
        "Landroidx/viewpager2/widget/ViewPager2$i;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "Lkotlin/w;",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
        "(I)V",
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
.field public final synthetic a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->getList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 43
    .line 44
    invoke-virtual {v0, p2, p3}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->updateListAndTime(J)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getCurrentTime()Lkotlinx/coroutines/flow/i1;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p3, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 60
    .line 61
    invoke-static {p3}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getToday()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    iget-object p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getNoNetWork()Lkotlinx/coroutines/flow/x0;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    iget-object p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->hide()V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->tabTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string p3, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    .line 129
    .line 130
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 134
    .line 135
    iget-object p3, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 136
    .line 137
    invoke-static {p3}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3, p1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->r(I)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    const/4 v0, 0x0

    .line 152
    if-eqz p3, :cond_8

    .line 153
    .line 154
    const/4 p3, 0x1

    .line 155
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    instance-of v1, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    move-object p2, v2

    .line 181
    :goto_0
    if-eqz p2, :cond_2

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    move-object p1, v2

    .line 189
    :goto_1
    instance-of p2, p1, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 190
    .line 191
    if-eqz p2, :cond_6

    .line 192
    .line 193
    iget-object p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 194
    .line 195
    check-cast p1, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->m()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p2, v1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->X0(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 209
    .line 210
    const-string p2, "scrollView"

    .line 211
    .line 212
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->J(Lkotlin/sequences/j;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    instance-of p2, p1, Landroid/webkit/WebView;

    .line 224
    .line 225
    if-eqz p2, :cond_3

    .line 226
    .line 227
    check-cast p1, Landroid/webkit/WebView;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    move-object p1, v2

    .line 231
    :goto_2
    if-eqz p1, :cond_4

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    move-object p1, v2

    .line 239
    :goto_3
    instance-of p2, p1, Ljava/lang/Integer;

    .line 240
    .line 241
    if-eqz p2, :cond_5

    .line 242
    .line 243
    move-object v2, p1

    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    :cond_5
    if-eqz v2, :cond_6

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    goto :goto_4

    .line 253
    :cond_6
    move p1, v0

    .line 254
    :goto_4
    iget-object p2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 255
    .line 256
    invoke-static {p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->l0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_7

    .line 261
    .line 262
    const/16 p2, 0x64

    .line 263
    .line 264
    if-ne p1, p2, :cond_7

    .line 265
    .line 266
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_7

    .line 273
    .line 274
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 275
    .line 276
    invoke-static {p0, v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->q0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Z)V

    .line 277
    .line 278
    .line 279
    invoke-static {p3, p3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s2(II)V

    .line 280
    .line 281
    .line 282
    :cond_7
    return-void

    .line 283
    :cond_8
    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->q0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
