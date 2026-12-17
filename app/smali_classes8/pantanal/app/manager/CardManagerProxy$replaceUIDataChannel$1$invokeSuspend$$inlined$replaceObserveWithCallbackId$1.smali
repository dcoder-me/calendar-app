.class public final Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServiceManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "pantanal.app.manager.ServiceManagerProxy$replaceObserveWithCallbackId$2"
    f = "ServiceManagerProxy.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/google/protobuf/nano/MessageNano;",
        "T",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V",
        "pantanal/app/manager/ServiceManagerProxy$replaceObserveWithCallbackId$2"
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

.field final synthetic $params:Lorg/json/JSONObject;

.field label:I

.field final synthetic this$0:Lpantanal/app/manager/ServiceManagerProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpantanal/app/manager/ServiceManagerProxy;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lorg/json/JSONObject;Lkotlin/coroutines/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$callbackId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$cardUniqueKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$params:Lorg/json/JSONObject;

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
    new-instance v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 6
    .line 7
    iget-object v3, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$cardUniqueKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 12
    .line 13
    iget-object v6, p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$params:Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;-><init>(Ljava/lang/String;Lpantanal/app/manager/ServiceManagerProxy;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lorg/json/JSONObject;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1$1;

    .line 14
    .line 15
    iget-object v1, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 16
    .line 17
    iget-object v2, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-direct {v5, v1, v2}, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1$1;-><init>(Lpantanal/app/manager/ServiceManagerProxy;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$callbackId:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "observeWithCallback"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lpantanal/app/manager/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->f()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$cardUniqueKey:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$callbackId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 44
    .line 45
    iget-object v4, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 46
    .line 47
    iget-object v0, v0, Lpantanal/app/manager/CardManagerProxy$replaceUIDataChannel$1$invokeSuspend$$inlined$replaceObserveWithCallbackId$1;->$params:Lorg/json/JSONObject;

    .line 48
    .line 49
    sget-object v6, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v8, ",replaceObserveWithCallbackId: callbackId = "

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v15, 0xfc

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const-string v7, "ServiceManagerProxy"

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    invoke-static/range {v6 .. v16}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v7, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 87
    .line 88
    invoke-virtual {v7}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7, v3}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_0

    .line 97
    .line 98
    const/4 v8, 0x2

    .line 99
    invoke-virtual {v7, v8}, Lpantanal/track/d;->G(I)V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->d()Lpantanal/app/manager/a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v4}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Lpantanal/app/manager/a;->i(Lpantanal/app/bean/Entrance;)Lcom/oplus/channel/server/ClientProxy;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object/from16 v2, v17

    .line 120
    .line 121
    :goto_0
    if-nez v2, :cond_2

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ",replaceObserveWithCallbackId failed,clientProxy is null,callbackId = "

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/16 v15, 0xfc

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const-string v7, "ServiceManagerProxy"

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-static/range {v6 .. v16}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    if-eqz v2, :cond_3

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string v0, "getBytes(...)"

    .line 171
    .line 172
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v8, 0x10

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v6, 0x1

    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-static/range {v2 .. v9}, Lcom/oplus/channel/server/ClientProxy$DefaultImpls;->replaceObserve$default(Lcom/oplus/channel/server/ClientProxy;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;ZLjava/lang/Object;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_3
    return-object v17

    .line 187
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0
.end method
