.class final Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServiceManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/ServiceManagerProxy;->m(Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "pantanal.app.manager.ServiceManagerProxy$stopObserveWithCallbackId$2"
    f = "ServiceManagerProxy.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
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

.field label:I

.field final synthetic this$0:Lpantanal/app/manager/ServiceManagerProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpantanal/app/manager/ServiceManagerProxy;",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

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
    new-instance v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 6
    .line 7
    iget-object v3, p0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;-><init>(Ljava/lang/String;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "observeWithCallback"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lpantanal/app/manager/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->f()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, ",stopObserveWithCallbackId: callbackId = "

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 36
    .line 37
    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->f()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 52
    .line 53
    iget-object v4, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 54
    .line 55
    iget-object v6, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->d()Lpantanal/app/manager/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v4}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v2, v7}, Lpantanal/app/manager/a;->i(Lpantanal/app/bean/Entrance;)Lcom/oplus/channel/server/ClientProxy;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v2, v1

    .line 75
    :goto_0
    sget-object v7, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 76
    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ",clientProxy = "

    .line 92
    .line 93
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ",cardViewInfo = "

    .line 100
    .line 101
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/16 v16, 0xfc

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const-string v8, "ServiceManagerProxy"

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-static/range {v7 .. v17}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    const/4 v8, 0x4

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v6, 0x1

    .line 131
    const/4 v7, 0x0

    .line 132
    move-object v4, v2

    .line 133
    invoke-static/range {v4 .. v9}, Lcom/oplus/channel/server/ClientProxy$DefaultImpls;->stopObserve$default(Lcom/oplus/channel/server/ClientProxy;Lkotlin/jvm/functions/Function1;ZLjava/lang/Object;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_1
    return-object v1

    .line 140
    :cond_2
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 141
    .line 142
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$cardUniqueKey:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, v0, Lpantanal/app/manager/ServiceManagerProxy$stopObserveWithCallbackId$2;->$callbackId:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, " failed,map not contains key."

    .line 161
    .line 162
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v10, 0xfc

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const-string v2, "ServiceManagerProxy"

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-static/range {v1 .. v11}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0
.end method
