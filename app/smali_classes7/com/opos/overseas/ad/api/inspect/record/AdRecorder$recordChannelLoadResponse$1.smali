.class final Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdRecorder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;I)V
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
.field final synthetic $ad:Ljava/lang/Object;

.field final synthetic $adCount:I

.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field final synthetic $managers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $response:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$response:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$ad:Ljava/lang/Object;

    .line 6
    .line 7
    iput p4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$adCount:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$managers:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 9

    const-string v0, "OVERSEAS_AD:DEBUG:RECORD:AdRecorder"

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v1

    iget-object v1, v1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v2

    iget-object v2, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v3

    iget v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    .line 5
    iget-object v4, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v4

    iget-object v4, v4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 6
    :cond_0
    :goto_0
    sget-object v5, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    invoke-static {v5, v1, v2}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->access$ctx(Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$response:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    iget-object v8, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$ad:Ljava/lang/Object;

    if-eqz v8, :cond_2

    move v6, v7

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[recordChannelLoadResponse] channel="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ad="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$response:Ljava/lang/Object;

    iget-object v2, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$ad:Ljava/lang/Object;

    iget v3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$adCount:I

    invoke-virtual {v5, v1, v2, v4, v3}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->buildChannelResponseMap(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/util/HashMap;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$managers:Ljava/util/List;

    iget-object v3, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    .line 12
    invoke-interface {v4, v3, v1}, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;->recordChannelAdLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    return-void

    .line 13
    :goto_3
    iget-object p0, p0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder$recordChannelLoadResponse$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object p0

    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[recordChannelLoadResponse] failed channel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-static {v0, p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
