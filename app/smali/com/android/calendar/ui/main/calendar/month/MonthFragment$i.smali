.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;
.super Ljava/lang/Object;
.source "MonthFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/month/MonthFragment$i",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;",
        "",
        "value",
        "",
        "isUp",
        "isMoveTitle",
        "isNotScaleCreateBtn",
        "Lkotlin/w;",
        "a",
        "(FZZZ)V",
        "onComplete",
        "()V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(FZZZ)V
    .locals 9

    .line 1
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const p4, 0x7f0a043b

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget-object p3, p3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-static {p3, v0}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/oplus/anim/EffectiveAnimationView;

    .line 48
    .line 49
    move-object v2, p3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_0
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-object p3, p3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-static {p3, v0}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    const v3, 0x7f0a03e5

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object p3, v1

    .line 79
    :goto_1
    const/4 v3, 0x0

    .line 80
    cmpg-float v3, p1, v3

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 88
    .line 89
    iput-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 90
    .line 91
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 92
    .line 93
    invoke-static {v6, v5}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->Z2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    cmpg-float v6, p1, v4

    .line 98
    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 102
    .line 103
    iput-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 104
    .line 105
    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    cmpg-float v3, p1, v4

    .line 109
    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    :goto_3
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMIsTablet()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_c

    .line 134
    .line 135
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object v3, v1

    .line 157
    :goto_4
    if-eqz v3, :cond_c

    .line 158
    .line 159
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    iget-object v6, v6, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 172
    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move-object v6, v1

    .line 181
    :goto_5
    instance-of v7, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 182
    .line 183
    if-eqz v7, :cond_9

    .line 184
    .line 185
    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    move-object v6, v1

    .line 189
    :goto_6
    if-nez v6, :cond_a

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_a
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ge v6, v3, :cond_c

    .line 197
    .line 198
    if-gt v5, v6, :cond_c

    .line 199
    .line 200
    move v3, v5

    .line 201
    :goto_7
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    iget-object v7, v7, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 208
    .line 209
    if-eqz v7, :cond_b

    .line 210
    .line 211
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 218
    .line 219
    if-eqz v7, :cond_b

    .line 220
    .line 221
    int-to-float v8, v5

    .line 222
    sub-float/2addr v8, p1

    .line 223
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 224
    .line 225
    .line 226
    :cond_b
    if-eq v3, v6, :cond_c

    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    :goto_8
    const v3, 0x3dcccccd    # 0.1f

    .line 232
    .line 233
    .line 234
    cmpg-float v3, p1, v3

    .line 235
    .line 236
    if-gtz v3, :cond_e

    .line 237
    .line 238
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 247
    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    invoke-virtual {v2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    check-cast p4, Lcom/oplus/anim/EffectiveAnimationView;

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    move-object p4, v1

    .line 258
    :goto_9
    if-eqz p4, :cond_10

    .line 259
    .line 260
    const v2, 0x7f080603

    .line 261
    .line 262
    .line 263
    invoke-virtual {p4, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_e
    const p4, 0x3ecccccd    # 0.4f

    .line 268
    .line 269
    .line 270
    cmpg-float p4, p1, p4

    .line 271
    .line 272
    if-gez p4, :cond_f

    .line 273
    .line 274
    if-eqz p2, :cond_f

    .line 275
    .line 276
    iget-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 277
    .line 278
    iget-boolean v3, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 279
    .line 280
    if-eqz v3, :cond_f

    .line 281
    .line 282
    iput-boolean v0, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 283
    .line 284
    iget-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 285
    .line 286
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_10

    .line 291
    .line 292
    if-eqz v2, :cond_10

    .line 293
    .line 294
    const/16 v7, 0x10

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const v3, 0x7f110012

    .line 298
    .line 299
    .line 300
    const v4, 0x7f110011

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_f
    const p4, 0x3e99999a    # 0.3f

    .line 309
    .line 310
    .line 311
    cmpl-float p4, p1, p4

    .line 312
    .line 313
    if-lez p4, :cond_10

    .line 314
    .line 315
    if-nez p2, :cond_10

    .line 316
    .line 317
    iget-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 318
    .line 319
    iget-boolean v3, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 320
    .line 321
    if-eqz v3, :cond_10

    .line 322
    .line 323
    iput-boolean v0, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 324
    .line 325
    iget-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 326
    .line 327
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v5, :cond_10

    .line 332
    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    const/16 v7, 0x10

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    const v3, 0x7f110014

    .line 339
    .line 340
    .line 341
    const v4, 0x7f110013

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    :goto_a
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 349
    .line 350
    .line 351
    move-result p4

    .line 352
    if-nez p4, :cond_12

    .line 353
    .line 354
    iget-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 355
    .line 356
    invoke-virtual {p4}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 357
    .line 358
    .line 359
    move-result-object p4

    .line 360
    if-eqz p4, :cond_11

    .line 361
    .line 362
    iget-object p4, p4, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 363
    .line 364
    if-eqz p4, :cond_11

    .line 365
    .line 366
    invoke-static {p4, v0}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p4

    .line 370
    if-eqz p4, :cond_11

    .line 371
    .line 372
    const v0, 0x7f0a076c

    .line 373
    .line 374
    .line 375
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object p4

    .line 379
    move-object v1, p4

    .line 380
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 381
    .line 382
    :cond_11
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 383
    .line 384
    invoke-static {p0, v1, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->K2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Landroid/view/View;FZLandroid/view/View;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$i;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a043b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f080602

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
