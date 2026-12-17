.class final Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecommendSubscribeModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->h0(ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.month.model.RecommendSubscribeModel$subscribe$2"
    f = "RecommendSubscribeModel.kt"
    l = {
        0x46d,
        0x4af,
        0x4b6,
        0x4bd
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $constellationId:I

.field final synthetic $serviceId:Ljava/lang/String;

.field final synthetic $serviceType:I

.field final synthetic $subscribeId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceType:I

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$constellationId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$subscribeId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceType:I

    .line 6
    .line 7
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$constellationId:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$subscribeId:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, "RecommendSubscribeModel"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v6, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2$1;

    .line 83
    .line 84
    invoke-direct {v1, v7}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2$1;-><init>(Lkotlin/coroutines/e;)V

    .line 85
    .line 86
    .line 87
    iput v6, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->label:I

    .line 88
    .line 89
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_5

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_5
    :goto_0
    return-object v7

    .line 98
    :cond_6
    iget p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceType:I

    .line 99
    .line 100
    if-ne p1, v4, :cond_7

    .line 101
    .line 102
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$constellationId:I

    .line 108
    .line 109
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v8, "constell"

    .line 114
    .line 115
    invoke-virtual {p1, v8, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    move-object p1, v7

    .line 120
    :goto_1
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceType:I

    .line 121
    .line 122
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceId:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$subscribeId:Ljava/lang/String;

    .line 125
    .line 126
    iget v10, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$constellationId:I

    .line 127
    .line 128
    new-instance v11, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v12, "serviceType   "

    .line 134
    .line 135
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, "    serviceId  "

    .line 142
    .line 143
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, "  subscribeId  "

    .line 150
    .line 151
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, "   constellationId   "

    .line 158
    .line 159
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v5, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 173
    .line 174
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$subscribeId:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    if-eqz v8, :cond_8

    .line 182
    .line 183
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_c

    .line 188
    .line 189
    :cond_8
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->M()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-eqz v8, :cond_b

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/util/List;

    .line 202
    .line 203
    if-eqz v8, :cond_b

    .line 204
    .line 205
    check-cast v8, Ljava/lang/Iterable;

    .line 206
    .line 207
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_a

    .line 218
    .line 219
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    move-object v11, v10

    .line 224
    check-cast v11, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_9

    .line 235
    .line 236
    invoke-virtual {v11}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getStatus()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eq v11, v6, :cond_9

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    move-object v10, v7

    .line 244
    :goto_2
    check-cast v10, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 245
    .line 246
    if-eqz v10, :cond_b

    .line 247
    .line 248
    invoke-virtual {v10}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 253
    .line 254
    :cond_b
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 255
    .line 256
    new-instance v9, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v10, "subscribe newSubscribeId : "

    .line 262
    .line 263
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {v5, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 277
    .line 278
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceId:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v8, v1, v9, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->g0(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_16

    .line 289
    .line 290
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 291
    .line 292
    iget v8, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceType:I

    .line 293
    .line 294
    invoke-static {v8}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-static {v1, v8, v6, v9, v10}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->p(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    const/16 v8, -0xfa2

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    if-eq v1, v8, :cond_15

    .line 321
    .line 322
    const/16 v8, 0xc8

    .line 323
    .line 324
    if-eq v1, v8, :cond_12

    .line 325
    .line 326
    const/16 v6, 0xbbe

    .line 327
    .line 328
    if-eq v1, v6, :cond_10

    .line 329
    .line 330
    const/16 v3, 0xbbf

    .line 331
    .line 332
    if-eq v1, v3, :cond_e

    .line 333
    .line 334
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2$7;

    .line 339
    .line 340
    invoke-direct {v3, v7}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2$7;-><init>(Lkotlin/coroutines/e;)V

    .line 341
    .line 342
    .line 343
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->L$0:Ljava/lang/Object;

    .line 344
    .line 345
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->label:I

    .line 346
    .line 347
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    if-ne p0, v0, :cond_d

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_d
    move-object p0, p1

    .line 355
    :goto_3
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v1, "subscribe error code: "

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string p1, " and msg: "

    .line 377
    .line 378
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {v5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v7

    .line 392
    :cond_e
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2$5;

    .line 397
    .line 398
    invoke-direct {v2, v7}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2$5;-><init>(Lkotlin/coroutines/e;)V

    .line 399
    .line 400
    .line 401
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->L$0:Ljava/lang/Object;

    .line 402
    .line 403
    iput v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->label:I

    .line 404
    .line 405
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    if-ne p0, v0, :cond_f

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_f
    move-object p0, p1

    .line 413
    :goto_4
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    new-instance p1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v0, "subscribe error code: 3007 and msg: "

    .line 423
    .line 424
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {v5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v7

    .line 438
    :cond_10
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2$6;

    .line 443
    .line 444
    invoke-direct {v2, v7}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2$6;-><init>(Lkotlin/coroutines/e;)V

    .line 445
    .line 446
    .line 447
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->L$0:Ljava/lang/Object;

    .line 448
    .line 449
    iput v3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->label:I

    .line 450
    .line 451
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    if-ne p0, v0, :cond_11

    .line 456
    .line 457
    :goto_5
    return-object v0

    .line 458
    :cond_11
    move-object p0, p1

    .line 459
    :goto_6
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    new-instance p1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v0, "subscribe error code: 3006 and msg: "

    .line 469
    .line 470
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-static {v5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object v7

    .line 484
    :cond_12
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceType:I

    .line 485
    .line 486
    if-ne v0, v4, :cond_13

    .line 487
    .line 488
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 489
    .line 490
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v6}, Lea/j;->o4(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v6}, Lea/j;->Z4(Z)V

    .line 502
    .line 503
    .line 504
    :cond_13
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceType:I

    .line 505
    .line 506
    if-ne v0, v6, :cond_14

    .line 507
    .line 508
    sget-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 509
    .line 510
    invoke-virtual {v0, v6}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->updateAlmanacSubStatus(Z)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 514
    .line 515
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0, v6}, Lea/j;->Z4(Z)V

    .line 520
    .line 521
    .line 522
    :cond_14
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const-string v2, "BusKeyUpdateSub"

    .line 529
    .line 530
    const-class v3, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const-string v2, "updateFormSubscribe"

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 545
    .line 546
    invoke-direct {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceId:Ljava/lang/String;

    .line 550
    .line 551
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->$serviceType:I

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-static {p0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceType(Ljava/lang/Integer;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v6}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setSubscribed(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v9}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setMine(Z)V

    .line 567
    .line 568
    .line 569
    sget-object p0, Lcom/android/calendar/ui/main/mine/i0;->a:Lcom/android/calendar/ui/main/mine/i0$a;

    .line 570
    .line 571
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/mine/i0$a;->j(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    const-string v0, "BusKeyUpdateSubMineNotifyData"

    .line 579
    .line 580
    const-class v2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 581
    .line 582
    invoke-virtual {p0, v0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object p1

    .line 593
    :cond_15
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 594
    .line 595
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->N()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getShowLoginAccountFlow()Lkotlinx/coroutines/flow/w0;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-static {v9}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    new-instance p1, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string v0, "subscribe error code: -4002 and msg: "

    .line 620
    .line 621
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-static {v5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :cond_16
    return-object v7
.end method
