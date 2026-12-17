.class final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.month.MonthFragment$refreshRecommendCardBanner$1"
    f = "MonthFragment.kt"
    l = {
        0x9cb
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/MonthFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1$showCardIdList$1;

    .line 33
    .line 34
    invoke-direct {v1, v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1$showCardIdList$1;-><init>(Lkotlin/coroutines/e;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->label:I

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->l()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v4, v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_5
    const/4 v0, 0x0

    .line 103
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v2, v3

    .line 131
    :goto_2
    if-eqz v2, :cond_13

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-gtz v2, :cond_7

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/List;

    .line 150
    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->v()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->h()Lpd/d;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    invoke-virtual {v5}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    invoke-virtual {v5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move-object v5, v3

    .line 184
    :goto_3
    invoke-static {p1, v5}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 191
    .line 192
    invoke-static {v5}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->clearWeatherCard()V

    .line 199
    .line 200
    .line 201
    :cond_9
    if-eqz v2, :cond_d

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_d

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->k()Lpd/h;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    invoke-virtual {v6}, Lpd/h;->a()Lpd/d;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_a

    .line 232
    .line 233
    invoke-virtual {v6}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_a

    .line 238
    .line 239
    invoke-virtual {v6}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-static {v6}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    move-object v6, v3

    .line 249
    :goto_5
    invoke-static {p1, v6}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_b

    .line 254
    .line 255
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->s()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->k()Lpd/h;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-eqz v5, :cond_c

    .line 268
    .line 269
    invoke-virtual {v5}, Lpd/h;->a()Lpd/d;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-eqz v5, :cond_c

    .line 274
    .line 275
    invoke-virtual {v5}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_c

    .line 280
    .line 281
    invoke-virtual {v5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    goto :goto_6

    .line 286
    :cond_c
    const/4 v5, -0x1

    .line 287
    :goto_6
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/4 v5, 0x5

    .line 300
    if-ge v2, v5, :cond_f

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->u()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-lez v2, :cond_f

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->u()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lpd/h;

    .line 321
    .line 322
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 323
    .line 324
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 325
    .line 326
    invoke-static {v6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const-string v7, "access$getViewModel$p$s-1673127728(...)"

    .line 331
    .line 332
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 336
    .line 337
    invoke-direct {v5, v6, v2, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lpd/h;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->k()Lpd/h;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_e

    .line 345
    .line 346
    invoke-virtual {v2}, Lpd/h;->a()Lpd/d;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    invoke-virtual {v2}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_e

    .line 357
    .line 358
    invoke-virtual {v2}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    goto :goto_8

    .line 367
    :cond_e
    move-object v2, v3

    .line 368
    :goto_8
    invoke-static {p1, v2}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_d

    .line 373
    .line 374
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_11

    .line 383
    .line 384
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 385
    .line 386
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 391
    .line 392
    if-eqz p0, :cond_10

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeBannerRecommendCard()V

    .line 395
    .line 396
    .line 397
    :cond_10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 398
    .line 399
    return-object p0

    .line 400
    :cond_11
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthRecommendInternetServiceItemViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$refreshRecommendCardBanner$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->C3()Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    if-eqz p0, :cond_12

    .line 414
    .line 415
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 416
    .line 417
    if-eqz p0, :cond_12

    .line 418
    .line 419
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    if-eqz p0, :cond_12

    .line 424
    .line 425
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 426
    .line 427
    .line 428
    :cond_12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 429
    .line 430
    return-object p0

    .line 431
    :cond_13
    :goto_9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 432
    .line 433
    return-object p0
.end method
