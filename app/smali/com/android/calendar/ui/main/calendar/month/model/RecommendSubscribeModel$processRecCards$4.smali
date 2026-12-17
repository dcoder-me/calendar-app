.class final Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecommendSubscribeModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->c0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpantanal/app/bean/CardConfigInfo;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.month.model.RecommendSubscribeModel$processRecCards$4"
    f = "RecommendSubscribeModel.kt"
    l = {
        0x2af
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lpantanal/app/bean/CardConfigInfo;",
        "cardConfigInfo",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lpantanal/app/bean/CardConfigInfo;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $dbConfigList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lod/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recommendCardIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recommendCardInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lpd/h;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lod/c;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lpd/h;",
            ">;",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$dbConfigList:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$recommendCardIdMap:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$dbConfigList:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$recommendCardIdMap:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpantanal/app/bean/CardConfigInfo;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->invoke(Lpantanal/app/bean/CardConfigInfo;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lpantanal/app/bean/CardConfigInfo;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/bean/CardConfigInfo;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->label:I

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lod/c;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lpantanal/app/bean/CardConfigInfo;

    .line 43
    .line 44
    invoke-virtual {p1}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$dbConfigList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v6, v5

    .line 69
    check-cast v6, Lod/c;

    .line 70
    .line 71
    invoke-virtual {v6}, Lod/c;->d()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v5, v3

    .line 87
    :goto_0
    move-object v1, v5

    .line 88
    check-cast v1, Lod/c;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$recommendCardIdMap:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 97
    .line 98
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;

    .line 99
    .line 100
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 101
    .line 102
    invoke-direct {v6, v7, p1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lpantanal/app/bean/CardConfigInfo;Lkotlin/coroutines/e;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->label:I

    .line 112
    .line 113
    const-wide/16 v7, 0x1388

    .line 114
    .line 115
    invoke-static {v7, v8, v6, p0}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_4

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    move-object v0, v5

    .line 123
    :goto_1
    check-cast p1, Lpd/d;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lpd/d;->l(Lod/c;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lpd/d;->m(Lcom/coloros/subscriptionplatform/view/NetCardModel;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object p1, v3

    .line 135
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v1, "cardId:"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " cardList.asFlow()-cardModel:"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "RecommendSubscribeModel"

    .line 161
    .line 162
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-eqz p1, :cond_10

    .line 166
    .line 167
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v5, v1

    .line 184
    check-cast v5, Lpd/h;

    .line 185
    .line 186
    invoke-virtual {v5}, Lpd/h;->a()Lpd/d;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    invoke-virtual {v5}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    invoke-virtual {v5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {p1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-static {v6}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ne v5, v2, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    move-object v1, v3

    .line 226
    :goto_3
    check-cast v1, Lpd/h;

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$recommendCardIdMap:Ljava/util/Map;

    .line 236
    .line 237
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 242
    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 246
    .line 247
    new-instance v1, Lpd/h;

    .line 248
    .line 249
    invoke-direct {v1, p1, v0}, Lpd/h;-><init>(Lpd/d;Lcom/coloros/subscriptionplatform/view/NetCardModel;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getCardCode()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_9

    .line 260
    .line 261
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    const/4 p0, -0x1

    .line 267
    :goto_4
    new-instance v4, Lcom/android/calendar/module/subscription/subscribeAndSync/model/a;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getCardCode()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getSubShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getStart()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    move-object v6, p1

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    move-object v6, v3

    .line 286
    :goto_5
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getSubShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_b

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getEnd()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    move-object v7, p1

    .line 297
    goto :goto_6

    .line 298
    :cond_b
    move-object v7, v3

    .line 299
    :goto_6
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getSubShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_c

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getType()Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    move-object v8, p1

    .line 310
    goto :goto_7

    .line 311
    :cond_c
    move-object v8, v3

    .line 312
    :goto_7
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getSubShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-eqz p1, :cond_d

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getExtraBefore()Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    move-object v9, p1

    .line 323
    goto :goto_8

    .line 324
    :cond_d
    move-object v9, v3

    .line 325
    :goto_8
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getSubShowTime()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_e

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$SubShowTime;->getExtraAfter()Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :cond_e
    move-object v10, v3

    .line 336
    invoke-direct/range {v4 .. v10}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p0, v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/b;->a(ILcom/android/calendar/module/subscription/subscribeAndSync/model/a;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    sget p0, Lcom/coloros/calendar/foundation/tracelib/DataReport;->h:I

    .line 343
    .line 344
    add-int/2addr p0, v2

    .line 345
    sput p0, Lcom/coloros/calendar/foundation/tracelib/DataReport;->h:I

    .line 346
    .line 347
    const/16 p1, 0x4e1f

    .line 348
    .line 349
    if-le p0, p1, :cond_10

    .line 350
    .line 351
    const/16 p0, 0x2710

    .line 352
    .line 353
    sput p0, Lcom/coloros/calendar/foundation/tracelib/DataReport;->h:I

    .line 354
    .line 355
    :cond_10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 356
    .line 357
    return-object p0
.end method
