.class final Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThirdBaseChannelLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->initChannelInner(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;J)V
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
    c = "com.opos.overseas.ad.third.api.pro.ThirdBaseChannelLoader$initChannelInner$1"
    f = "ThirdBaseChannelLoader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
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
.field final synthetic $channelAppInfo:Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;

.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field final synthetic $initType:Lcom/opos/overseas/ad/third/interapi/h;

.field final synthetic $logPrefix:Ljava/lang/String;

.field final synthetic $throwable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/third/interapi/h;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$initType:Lcom/opos/overseas/ad/third/interapi/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$channelAppInfo:Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$logPrefix:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$initType:Lcom/opos/overseas/ad/third/interapi/h;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$channelAppInfo:Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;-><init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$logPrefix:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "channelInit:"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$initType:Lcom/opos/overseas/ad/third/interapi/h;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$channelAppInfo:Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 55
    .line 56
    new-instance v3, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$logPrefix:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    invoke-direct {v3, p1, v4, v5}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1$1;-><init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInit(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$logPrefix:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, " channelInit.err:"

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_1

    .line 117
    .line 118
    const-string v2, ""

    .line 119
    .line 120
    :cond_1
    const/4 v3, -0x1

    .line 121
    invoke-virtual {v0, v1, v3, v2}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->recordChannelInitFailed(IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 129
    .line 130
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->access$getChannelInitializing$p(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/4 p1, 0x0

    .line 135
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method
