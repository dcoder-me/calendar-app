.class final Lcom/opos/overseas/ad/third/interapi/l$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThirdChannelInitHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/interapi/l;->a(Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V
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
    c = "com.opos.overseas.ad.third.interapi.ThirdChannelInitHelper$init$3"
    f = "ThirdChannelInitHelper.kt"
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
.field a:I

.field final synthetic b:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/third/interapi/l$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/l$b;->b:Ljava/util/Map$Entry;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/l$b;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/l$b;

    .line 6
    .line 7
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/interapi/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/opos/overseas/ad/third/interapi/l$b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/l$b;->b:Ljava/util/Map$Entry;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/opos/overseas/ad/third/interapi/l$b;-><init>(Ljava/util/Map$Entry;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/l$b;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/third/interapi/l$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/l$b;->b:Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/l$b;->b:Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;

    .line 30
    .line 31
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->GOOGLE:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->FACEBOOK:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->VUNGLE:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->PANGLE:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->APPLOVIN:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->MYTARGET:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->YANDEX:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne p1, v0, :cond_6

    .line 106
    .line 107
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const/4 v0, 0x0

    .line 111
    :goto_0
    new-instance v1, Lcom/opos/overseas/ad/third/interapi/l$b$a;

    .line 112
    .line 113
    invoke-direct {v1, p1, v0, p0}, Lcom/opos/overseas/ad/third/interapi/l$b$a;-><init>(ILcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->init()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    :cond_7
    const/4 v0, 0x1

    .line 129
    invoke-static {p1, p0, v0}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->onChannelInitComplete(ILcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_1
    const/4 v1, 0x0

    .line 134
    invoke-static {p1, p0, v1}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->onChannelInitComplete(ILcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Z)V

    .line 135
    .line 136
    .line 137
    instance-of p0, v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    move-object p0, v0

    .line 142
    check-cast p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    const/4 p0, -0x1

    .line 150
    :goto_2
    sget-object v1, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    const-string v2, ""

    .line 159
    .line 160
    :cond_9
    invoke-virtual {v1, p1, p0, v2}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->recordChannelInitFailed(IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p0, "ThirdChannelInitHelper"

    .line 164
    .line 165
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method
