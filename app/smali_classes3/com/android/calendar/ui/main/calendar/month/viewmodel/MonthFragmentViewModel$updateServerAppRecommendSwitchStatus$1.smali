.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateServerAppRecommendSwitchStatus(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1"
    f = "MonthFragmentViewModel.kt"
    l = {
        0x1ab9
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cardId:Ljava/lang/String;

.field final synthetic $localCardId:Ljava/lang/String;

.field final synthetic $requestCardId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$requestCardId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$localCardId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$cardId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$requestCardId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$localCardId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$cardId:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->label:I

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
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1$result$1;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$requestCardId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v4, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1$result$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->label:I

    .line 46
    .line 47
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p1, v3

    .line 58
    :goto_1
    if-eqz p1, :cond_f

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v1, 0xc8

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v0, v3

    .line 71
    :goto_2
    if-eqz v0, :cond_f

    .line 72
    .line 73
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$requestCardId:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$localCardId:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$updateServerAppRecommendSwitchStatus$1;->$cardId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getMainSwitch()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v4, v3

    .line 95
    :goto_3
    if-eqz v4, :cond_8

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 109
    .line 110
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->D(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string p1, "updateServerAppRecommendSwitchStatus save cache, requestCardId="

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p1, ", localCardId="

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "ServerSubscribeAblitityHelper"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_8
    :goto_4
    new-instance p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->k()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getSingleSwitchs()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_c

    .line 172
    .line 173
    check-cast v5, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_c

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getCardId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_9

    .line 196
    .line 197
    invoke-static {v7}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move-object v7, v3

    .line 203
    :goto_6
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getCardId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-nez v8, :cond_a

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getCardId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_a

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getCardId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_a

    .line 232
    .line 233
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    :cond_a
    const-string v7, "0"

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->setSingleSwitch(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    invoke-virtual {p1, v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->setSingleSwitchs(Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->k()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_d

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getMainSwitch()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :cond_d
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->setMainSwitch(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->D(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;)V

    .line 265
    .line 266
    .line 267
    if-eqz v2, :cond_e

    .line 268
    .line 269
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_e
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_f
    const p0, 0x7f120a0f

    .line 276
    .line 277
    .line 278
    invoke-static {p0}, Lha/f;->f(I)V

    .line 279
    .line 280
    .line 281
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 282
    .line 283
    return-object p0
.end method
