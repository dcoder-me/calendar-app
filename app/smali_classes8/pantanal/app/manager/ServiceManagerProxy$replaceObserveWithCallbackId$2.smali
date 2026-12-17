.class public final Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServiceManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "pantanal.app.manager.ServiceManagerProxy$replaceObserveWithCallbackId$2"
    f = "ServiceManagerProxy.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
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
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $params:Lorg/json/JSONObject;

.field label:I

.field final synthetic this$0:Lpantanal/app/manager/ServiceManagerProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpantanal/app/manager/ServiceManagerProxy;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lorg/json/JSONObject;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpantanal/app/manager/ServiceManagerProxy;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lkotlin/w;",
            ">;",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$cb:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$params:Lorg/json/JSONObject;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 8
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
    new-instance v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 6
    .line 7
    iget-object v3, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$cb:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 12
    .line 13
    iget-object v6, p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$params:Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;-><init>(Ljava/lang/String;Lpantanal/app/manager/ServiceManagerProxy;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lorg/json/JSONObject;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2$callback$1;

    .line 17
    .line 18
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 19
    .line 20
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$cb:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-direct {v5, v1, v2}, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2$callback$1;-><init>(Lpantanal/app/manager/ServiceManagerProxy;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "observeWithCallback"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lpantanal/app/manager/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 34
    .line 35
    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->f()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 47
    .line 48
    iget-object v4, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 49
    .line 50
    iget-object v0, v0, Lpantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2;->$params:Lorg/json/JSONObject;

    .line 51
    .line 52
    sget-object v6, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 53
    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v8, ",replaceObserveWithCallbackId: callbackId = "

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/16 v15, 0xfc

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const-string v7, "ServiceManagerProxy"

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-static/range {v6 .. v16}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v7, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 90
    .line 91
    invoke-virtual {v7}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v3}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_0

    .line 100
    .line 101
    const/4 v8, 0x2

    .line 102
    invoke-virtual {v7, v8}, Lpantanal/track/d;->G(I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->d()Lpantanal/app/manager/a;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v4}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4}, Lpantanal/app/manager/a;->i(Lpantanal/app/bean/Entrance;)Lcom/oplus/channel/server/ClientProxy;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object/from16 v2, v17

    .line 123
    .line 124
    :goto_0
    if-nez v2, :cond_2

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ",replaceObserveWithCallbackId failed,clientProxy is null,callbackId = "

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/16 v15, 0xfc

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const-string v7, "ServiceManagerProxy"

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static/range {v6 .. v16}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    if-eqz v2, :cond_3

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v0, "getBytes(...)"

    .line 174
    .line 175
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/16 v8, 0x10

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v6, 0x1

    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-static/range {v2 .. v9}, Lcom/oplus/channel/server/ClientProxy$DefaultImpls;->replaceObserve$default(Lcom/oplus/channel/server/ClientProxy;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;ZLjava/lang/Object;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_3
    return-object v17

    .line 190
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
.end method
