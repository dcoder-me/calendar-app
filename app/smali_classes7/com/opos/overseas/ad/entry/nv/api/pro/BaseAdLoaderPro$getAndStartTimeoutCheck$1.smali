.class final Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseAdLoaderPro.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAndStartTimeoutCheck(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;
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
    c = "com.opos.overseas.ad.entry.nv.api.pro.BaseAdLoaderPro$getAndStartTimeoutCheck$1"
    f = "BaseAdLoaderPro.kt"
    l = {
        0x4f7
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0004\u0008\u0001\u0010\u0002*\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "LISTENER",
        "AD",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;"
        }
    .end annotation
.end field

.field final synthetic $reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

.field final synthetic $reqTimeout:J

.field final synthetic $startTime:J

.field final synthetic $timeoutChecker:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker<",
            "T",
            "LISTENER;",
            "TAD;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker<",
            "T",
            "LISTENER;",
            "TAD;>;",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$reqTimeout:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$startTime:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$timeoutChecker:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;

    .line 10
    .line 11
    iput-object p8, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$reqTimeout:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$startTime:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$timeoutChecker:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;-><init>(JJLcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto/16 :goto_1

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
    :try_start_1
    iget-wide v4, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$reqTimeout:J

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iget-wide v8, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$startTime:J

    .line 39
    .line 40
    sub-long/2addr v6, v8

    .line 41
    sub-long/2addr v4, v6

    .line 42
    iget-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-wide v6, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$startTime:J

    .line 49
    .line 50
    iget-wide v8, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$reqTimeout:J

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v12, "getAndStartTimeoutCheck.launch:"

    .line 62
    .line 63
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getPosId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {p1, v0, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v6, 0x0

    .line 101
    .line 102
    cmp-long p1, v4, v6

    .line 103
    .line 104
    if-lez p1, :cond_2

    .line 105
    .line 106
    iput v3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->label:I

    .line 107
    .line 108
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_2

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$timeoutChecker:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$reqContext:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 124
    .line 125
    iget-wide v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$reqTimeout:J

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iget-wide v6, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->$startTime:J

    .line 132
    .line 133
    sub-long/2addr v4, v6

    .line 134
    invoke-static {v1, v2, v3, v4, v5}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->access$genMediaRequestTimeoutException(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;JJ)Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->access$genResultInfo(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Ljava/lang/Throwable;)Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {p1, v2, v0, v1, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->notifyError(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;->this$0:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getPosId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string v1, "getAndStartTimeoutCheck:"

    .line 160
    .line 161
    invoke-static {v0, v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 165
    .line 166
    return-object p0
.end method
