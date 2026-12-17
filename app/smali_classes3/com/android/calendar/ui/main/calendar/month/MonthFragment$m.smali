.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->onUIConfigChanged(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lkotlin/w;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "core-ktx_release"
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x1

    .line 23
    xor-int/2addr p1, p2

    .line 24
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iget-object p3, p3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->O(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->r()V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-boolean p1, Ly9/g;->b:Z

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h4()Lkotlinx/coroutines/r1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h4()Lkotlinx/coroutines/r1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Lkotlinx/coroutines/r1;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->h4()Lkotlinx/coroutines/r1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    const-string p5, "getViewLifecycleOwner(...)"

    .line 111
    .line 112
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    new-instance p5, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$1$1$1;

    .line 120
    .line 121
    iget-object p6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 122
    .line 123
    invoke-direct {p5, p6, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$1$1$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, p5}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p1, p4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->z6(Lkotlinx/coroutines/r1;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 140
    .line 141
    const/4 p4, 0x0

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p1, p4, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->r(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;ZILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->o(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-ne p1, p2, :cond_5

    .line 166
    .line 167
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->g3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 193
    .line 194
    .line 195
    move-result p5

    .line 196
    add-int/2addr p3, p5

    .line 197
    if-ge p2, p3, :cond_6

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_6
    const p2, 0x7f070866

    .line 216
    .line 217
    .line 218
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$m;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 223
    .line 224
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->L2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)F

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    float-to-int p0, p0

    .line 229
    add-int/2addr p2, p0

    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 239
    .line 240
    .line 241
    move-result p4

    .line 242
    invoke-virtual {p1, p0, p3, p4, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    :cond_7
    return-void
.end method
