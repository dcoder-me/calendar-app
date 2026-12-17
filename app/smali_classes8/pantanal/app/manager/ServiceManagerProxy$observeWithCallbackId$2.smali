.class final Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServiceManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/ServiceManagerProxy;->j(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "pantanal.app.manager.ServiceManagerProxy$observeWithCallbackId$2"
    f = "ServiceManagerProxy.kt"
    l = {
        0x1e7,
        0xd9
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/google/protobuf/nano/MessageNano;",
        "T",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callbackId:Ljava/lang/String;

.field final synthetic $cardUniqueKey:Ljava/lang/String;

.field final synthetic $cardViewInfo:Lpantanal/app/bean/CardViewInfo;

.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $params:Lorg/json/JSONObject;

.field final synthetic $proxy:Lpantanal/app/manager/ServiceManagerProxy;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lpantanal/app/manager/ServiceManagerProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Lorg/json/JSONObject;Lpantanal/app/manager/ServiceManagerProxy;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Lpantanal/app/manager/ServiceManagerProxy;",
            "Lorg/json/JSONObject;",
            "Lpantanal/app/manager/ServiceManagerProxy;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/w;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 8
    .line 9
    iput-object p5, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$params:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$proxy:Lpantanal/app/manager/ServiceManagerProxy;

    .line 12
    .line 13
    iput-object p7, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cb:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$clazz:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 10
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
    new-instance v0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 10
    .line 11
    iget-object v5, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$params:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v6, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$proxy:Lpantanal/app/manager/ServiceManagerProxy;

    .line 14
    .line 15
    iget-object v7, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cb:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v8, p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$clazz:Ljava/lang/Class;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Lorg/json/JSONObject;Lpantanal/app/manager/ServiceManagerProxy;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->label:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    iget-object v0, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v0

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v8, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 44
    .line 45
    iget-object v0, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ",observeWithCallbackId ==== "

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/16 v17, 0xfc

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const-string v9, "ServiceManagerProxy"

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    invoke-static/range {v8 .. v18}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 86
    .line 87
    invoke-static {v0}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Lpantanal/track/d;->z(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "observeWithCallback"

    .line 97
    .line 98
    invoke-static {v0, v3}, Lpantanal/app/manager/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v15, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2$callback$1;

    .line 103
    .line 104
    iget-object v0, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 105
    .line 106
    iget-object v3, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$clazz:Ljava/lang/Class;

    .line 107
    .line 108
    iget-object v4, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cb:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-direct {v15, v0, v3, v4}, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2$callback$1;-><init>(Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    iget-object v10, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 114
    .line 115
    iget-object v13, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$params:Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    const-string v4, "UTF_8"

    .line 126
    .line 127
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    const-string v0, "getBytes(...)"

    .line 135
    .line 136
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v9, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 140
    .line 141
    iget-object v12, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lpantanal/app/manager/util/DispatchersUtil;->f()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v8, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2;

    .line 148
    .line 149
    invoke-direct/range {v8 .. v16}, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2;-><init>(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 150
    .line 151
    .line 152
    iput-object v11, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput v2, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->label:I

    .line 155
    .line 156
    invoke-static {v0, v8, v6}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v7, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move-object v2, v11

    .line 164
    :goto_0
    new-instance v4, Lpantanal/app/bean/SuperChannelInfo;

    .line 165
    .line 166
    iget-object v0, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 167
    .line 168
    iget-object v3, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$proxy:Lpantanal/app/manager/ServiceManagerProxy;

    .line 169
    .line 170
    iget-object v5, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$params:Lorg/json/JSONObject;

    .line 171
    .line 172
    iget-object v8, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 173
    .line 174
    invoke-virtual {v8}, Lpantanal/app/manager/ServiceManagerProxy;->d()Lpantanal/app/manager/a;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const/4 v9, 0x0

    .line 179
    if-eqz v8, :cond_4

    .line 180
    .line 181
    invoke-virtual {v8}, Lpantanal/app/manager/a;->h()Lcom/oplus/channel/server/IServerBusiness;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move-object v8, v9

    .line 187
    :goto_1
    invoke-direct {v4, v0, v3, v5, v8}, Lpantanal/app/bean/SuperChannelInfo;-><init>(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Lorg/json/JSONObject;Lcom/oplus/channel/server/IServerBusiness;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lpantanal/app/SuperChannelManager;->a:Lpantanal/app/SuperChannelManager;

    .line 191
    .line 192
    iget-object v3, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 193
    .line 194
    move-object v5, v3

    .line 195
    iget-object v3, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cb:Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    move-object v8, v5

    .line 198
    iget-object v5, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v9, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput v1, v6, Lpantanal/app/manager/ServiceManagerProxy$observeWithCallbackId$2;->label:I

    .line 203
    .line 204
    move-object v1, v8

    .line 205
    invoke-virtual/range {v0 .. v6}, Lpantanal/app/SuperChannelManager;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lpantanal/app/bean/SuperChannelInfo;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v7, :cond_5

    .line 210
    .line 211
    :goto_2
    return-object v7

    .line 212
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 213
    .line 214
    return-object v0
.end method
