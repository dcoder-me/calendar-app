.class final Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscriptionDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadDetails(Ljava/lang/String;ZLjava/lang/String;I)V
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
    c = "com.android.calendar.module.subscription.horoscope.viewmodel.SubscriptionDetailViewModel$loadDetails$1"
    f = "SubscriptionDetailViewModel.kt"
    l = {
        0xa0,
        0xac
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
.field final synthetic $isSubscript:Z

.field final synthetic $serviceId:Ljava/lang/String;

.field final synthetic $tagId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ZLjava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$tagId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$isSubscript:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$serviceId:Ljava/lang/String;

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
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$tagId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$isSubscript:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$serviceId:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;-><init>(Ljava/lang/String;Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ZLjava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$tagId:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_9

    .line 45
    .line 46
    :cond_3
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1$userSubsResp$1;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1$userSubsResp$1;-><init>(Lkotlin/coroutines/e;)V

    .line 59
    .line 60
    .line 61
    iput v4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->label:I

    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_0
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move-object p1, v3

    .line 74
    :goto_1
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Iterable;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$serviceId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getStatus()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eq v7, v4, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move-object v6, v3

    .line 125
    :goto_2
    check-cast v6, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 126
    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    move-object p1, v3

    .line 135
    :goto_3
    invoke-static {v1, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->access$setServiceTagId$p(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1$result$1;

    .line 149
    .line 150
    iget-object v5, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$serviceId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v1, v5, v3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1$result$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 153
    .line 154
    .line 155
    iput v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->label:I

    .line 156
    .line 157
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_a

    .line 162
    .line 163
    :goto_4
    return-object v0

    .line 164
    :cond_a
    :goto_5
    move-object v3, p1

    .line 165
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse;

    .line 166
    .line 167
    :cond_b
    const/4 p1, 0x0

    .line 168
    if-eqz v3, :cond_d

    .line 169
    .line 170
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->setLoadSuccess(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowLoadingDialog()Lkw/a;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getDetailsLD()Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD()Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$isSubscript:Z

    .line 212
    .line 213
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getPreviewVisibleLD()Landroidx/lifecycle/MutableLiveData;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$isSubscript:Z

    .line 227
    .line 228
    xor-int/2addr v0, v4

    .line 229
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowDetailContent()Landroidx/lifecycle/MutableLiveData;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 250
    .line 251
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->$isSubscript:Z

    .line 252
    .line 253
    invoke-static {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->access$changeBtnStats(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Z)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->setDetailsName()V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->setLoadSuccess(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowLoadingDialog()Lkw/a;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowDetailContent()Landroidx/lifecycle/MutableLiveData;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowErrorView()Lkw/a;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getNoNetworkImgVisible()Landroidx/lifecycle/MutableLiveData;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {p1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_6
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$loadDetails$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getNoLoadingVisible()Landroidx/lifecycle/MutableLiveData;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const/16 p1, 0x8

    .line 326
    .line 327
    invoke-static {p1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 335
    .line 336
    return-object p0
.end method
