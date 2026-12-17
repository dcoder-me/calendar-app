.class final Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ThirdBaseChannelLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field final synthetic $e:Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

.field final synthetic $logPrefix:Ljava/lang/String;

.field final synthetic $posId:Ljava/lang/String;

.field final synthetic this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/pro/exception/ChannelException;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->$e:Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->$posId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->$logPrefix:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getStartTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[LOAD AD END] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  requestAd.onFailed: costTime:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->$e:Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1$onFailed$1;->$posId:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
