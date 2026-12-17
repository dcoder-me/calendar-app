.class final Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdMobChannelLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->logAdLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Lcom/google/android/gms/ads/ResponseInfo;Lcom/opos/overseas/ad/third/interapi/k;)V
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

.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field final synthetic $mediationAdapterClassName:Ljava/lang/String;

.field final synthetic $responseInfo:Lcom/google/android/gms/ads/ResponseInfo;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$ad:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$mediationAdapterClassName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$responseInfo:Lcom/google/android/gms/ads/ResponseInfo;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 3
    iget-object v2, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v2

    .line 4
    iget-object v3, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 5
    iget-object v2, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 6
    sget-object v4, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    invoke-virtual {v4}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v8}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getStartTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    .line 8
    sget-object v8, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    iget-object v9, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v9

    iget v9, v9, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    invoke-virtual {v8, v9}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object v8

    .line 9
    sget-object v9, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    iget-object v10, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v10}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v10

    iget v10, v10, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    invoke-virtual {v9, v10}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object v9

    .line 10
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannelAppId()Ljava/lang/String;

    move-result-object v4

    .line 11
    iget-object v10, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v10}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v10

    iget-object v10, v10, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 12
    iget-object v11, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v11}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v11

    iget-object v11, v11, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 13
    iget-object v12, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$ad:Ljava/lang/Object;

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_0
    move-object v12, v13

    .line 14
    :goto_0
    iget-object v14, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$mediationAdapterClassName:Ljava/lang/String;

    .line 15
    iget-object v15, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$responseInfo:Lcom/google/android/gms/ads/ResponseInfo;

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v13

    .line 16
    :cond_1
    iget-object v0, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadSuccess$1;->$responseInfo:Lcom/google/android/gms/ads/ResponseInfo;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    const-string v1, "[LOAD AD END] onAdLoaded:\n     costTime: "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \n     posType: "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \n     posStyle:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \n     channel app id:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n     placementId:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n     reqId:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " chaiId:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n     adRequestType:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n     ad type  :"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n     mediation adapter :"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n     mediation loadedAdapterResponseInfo:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n     responseInfo"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    .line 17
    invoke-static {v5, v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
