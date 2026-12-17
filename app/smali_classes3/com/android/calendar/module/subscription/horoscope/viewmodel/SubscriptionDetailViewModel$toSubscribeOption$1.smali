.class final Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscriptionDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->toSubscribeOption(ILjava/lang/String;Ljava/lang/String;)V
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
    c = "com.android.calendar.module.subscription.horoscope.viewmodel.SubscriptionDetailViewModel$toSubscribeOption$1"
    f = "SubscriptionDetailViewModel.kt"
    l = {
        0x142,
        0x158,
        0x15e,
        0x164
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
.field final synthetic $position:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $status:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->$status:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->$source:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->$position:Ljava/lang/String;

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
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->$status:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->$source:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->$position:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const-string v7, "SubscriptionDetailViewModel"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v9, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->I$0:I

    .line 27
    .line 28
    iget-object v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$3:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget v1, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->I$0:I

    .line 60
    .line 61
    iget-object v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_2
    iget v1, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->I$0:I

    .line 85
    .line 86
    iget-object v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 89
    .line 90
    iget-object v3, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 93
    .line 94
    iget-object v4, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_3
    iget v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->I$0:I

    .line 110
    .line 111
    iget-object v10, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 114
    .line 115
    iget-object v11, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 118
    .line 119
    iget-object v12, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move v13, v2

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getDetailsLD()Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v12, v2

    .line 147
    check-cast v12, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 148
    .line 149
    if-eqz v12, :cond_12

    .line 150
    .line 151
    iget v13, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->$status:I

    .line 152
    .line 153
    iget-object v11, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 154
    .line 155
    iget-object v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->$source:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v10, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->$position:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 160
    .line 161
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    if-nez v15, :cond_6

    .line 169
    .line 170
    :cond_5
    const/16 v17, 0x0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-ne v15, v6, :cond_5

    .line 178
    .line 179
    if-ne v13, v9, :cond_5

    .line 180
    .line 181
    new-instance v15, Lcom/google/gson/JsonObject;

    .line 182
    .line 183
    invoke-direct {v15}, Lcom/google/gson/JsonObject;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v15, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v11}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->access$getDefaultConstellationId$p(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)I

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    invoke-static/range {v16 .. v16}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v4, "constell"

    .line 199
    .line 200
    invoke-virtual {v15, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    invoke-virtual {v12}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-ne v13, v9, :cond_7

    .line 208
    .line 209
    move v5, v9

    .line 210
    goto :goto_1

    .line 211
    :cond_7
    move/from16 v5, v17

    .line 212
    .line 213
    :goto_1
    invoke-static {v11, v4, v5, v2, v10}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->access$reportSubscriptionClick(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v10, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-direct/range {v10 .. v15}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 230
    .line 231
    .line 232
    iput-object v12, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v11, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v12, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$2:Ljava/lang/Object;

    .line 237
    .line 238
    iput v13, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->I$0:I

    .line 239
    .line 240
    iput v9, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->label:I

    .line 241
    .line 242
    invoke-static {v2, v10, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-ne v2, v1, :cond_8

    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :cond_8
    move-object v10, v12

    .line 251
    :goto_2
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 252
    .line 253
    :goto_3
    move-object v4, v11

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    move-object v2, v8

    .line 256
    move-object v10, v12

    .line 257
    goto :goto_3

    .line 258
    :goto_4
    if-eqz v2, :cond_12

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    const/16 v11, -0xfa2

    .line 265
    .line 266
    if-eq v5, v11, :cond_10

    .line 267
    .line 268
    const/16 v11, 0xc8

    .line 269
    .line 270
    if-eq v5, v11, :cond_f

    .line 271
    .line 272
    const/16 v11, 0xbbe

    .line 273
    .line 274
    if-eq v5, v11, :cond_d

    .line 275
    .line 276
    const/16 v11, 0xbbf

    .line 277
    .line 278
    if-eq v5, v11, :cond_b

    .line 279
    .line 280
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v6, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$3;

    .line 285
    .line 286
    invoke-direct {v6, v8}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$3;-><init>(Lkotlin/coroutines/e;)V

    .line 287
    .line 288
    .line 289
    iput-object v12, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v4, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$1:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v10, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$2:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$3:Ljava/lang/Object;

    .line 296
    .line 297
    iput v13, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->I$0:I

    .line 298
    .line 299
    iput v3, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->label:I

    .line 300
    .line 301
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v1, :cond_a

    .line 306
    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :cond_a
    move-object v3, v10

    .line 310
    move v1, v13

    .line 311
    :goto_5
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    new-instance v6, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v8, "subscribeOption, error code: "

    .line 325
    .line 326
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v0, " and msg: "

    .line 333
    .line 334
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_6
    move v13, v1

    .line 348
    move-object v10, v3

    .line 349
    goto/16 :goto_a

    .line 350
    .line 351
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$1;

    .line 356
    .line 357
    invoke-direct {v5, v8}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$1;-><init>(Lkotlin/coroutines/e;)V

    .line 358
    .line 359
    .line 360
    iput-object v12, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v4, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$1:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v10, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$2:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$3:Ljava/lang/Object;

    .line 367
    .line 368
    iput v13, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->I$0:I

    .line 369
    .line 370
    iput v6, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->label:I

    .line 371
    .line 372
    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v1, :cond_c

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_c
    move-object v3, v10

    .line 380
    move v1, v13

    .line 381
    :goto_7
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v5, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v6, "subscribeOption, error code: 3007 and msg: "

    .line 391
    .line 392
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$2;

    .line 411
    .line 412
    invoke-direct {v5, v8}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$2;-><init>(Lkotlin/coroutines/e;)V

    .line 413
    .line 414
    .line 415
    iput-object v12, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$0:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v4, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$1:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v10, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$2:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v2, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->L$3:Ljava/lang/Object;

    .line 422
    .line 423
    iput v13, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->I$0:I

    .line 424
    .line 425
    const/4 v6, 0x3

    .line 426
    iput v6, v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->label:I

    .line 427
    .line 428
    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v1, :cond_e

    .line 433
    .line 434
    :goto_8
    return-object v1

    .line 435
    :cond_e
    move-object v3, v10

    .line 436
    move v1, v13

    .line 437
    :goto_9
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v5, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v6, "subscribeOption, error code: 3006 and msg: "

    .line 447
    .line 448
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_f
    invoke-virtual {v10}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v4, v13, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->access$subscribeRequestsuccess(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;ILjava/lang/Integer;)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_10
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowLoginAccount()Lkw/a;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static/range {v17 .. v17}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v3, "subscribeOption, error code: -4002 and msg: "

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_a
    invoke-virtual {v10}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceType()Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-ne v13, v9, :cond_11

    .line 510
    .line 511
    move v5, v9

    .line 512
    goto :goto_b

    .line 513
    :cond_11
    move/from16 v5, v17

    .line 514
    .line 515
    :goto_b
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v4, v0, v5, v1, v2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->access$reportSubscriptionClickRes(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_12
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 531
    .line 532
    return-object v0
.end method
