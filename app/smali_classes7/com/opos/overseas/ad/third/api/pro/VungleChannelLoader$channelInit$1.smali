.class public final Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1;
.super Ljava/lang/Object;
.source "VungleChannelLoader.kt"

# interfaces
.implements Lcom/vungle/ads/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->channelInit(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1",
        "Lcom/vungle/ads/m;",
        "Lcom/vungle/ads/VungleError;",
        "vungleError",
        "Lkotlin/w;",
        "onError",
        "(Lcom/vungle/ads/VungleError;)V",
        "onSuccess",
        "()V",
        "biz_third_native_globalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;

.field final synthetic $startTime:J


# direct methods
.method public constructor <init>(JLcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1;->$startTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1;->$callback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/vungle/ads/VungleError;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "vungleError"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 14
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 22
    iget-wide v3, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1;->$startTime:J

    sub-long/2addr v1, v3

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v4, "channelInit ==> SDK INIT FAIL !!, cost time: "

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "\nVungleError:"

    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1;->$callback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;

    .line 55
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 57
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_INIT_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 59
    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v2

    .line 63
    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-direct {v0, v1, v2, p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 70
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;->onInitFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1;->$startTime:J

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "channelInit ==> SDK INIT SUCCESS !!, cost time: "

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1;->$callback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;->onInitSuccess()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
