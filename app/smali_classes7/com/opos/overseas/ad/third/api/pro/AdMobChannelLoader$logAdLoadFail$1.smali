.class final Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdMobChannelLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->logAdLoadFail(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/google/android/gms/ads/LoadAdError;)V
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

.field final synthetic $loadAdError:Lcom/google/android/gms/ads/LoadAdError;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$loadAdError:Lcom/google/android/gms/ads/LoadAdError;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 3
    iget-object v2, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v2

    .line 4
    iget-object v3, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 5
    iget-object v2, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 6
    iget-object v4, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$loadAdError:Lcom/google/android/gms/ads/LoadAdError;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/LoadAdError;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v4

    .line 7
    sget-object v5, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    invoke-virtual {v5}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getStartTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    .line 9
    sget-object v9, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    iget-object v10, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v10}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v10

    iget v10, v10, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    invoke-virtual {v9, v10}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object v9

    .line 10
    sget-object v10, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    iget-object v11, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v11}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v11

    iget v11, v11, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    invoke-virtual {v10, v11}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object v10

    .line 11
    invoke-virtual {v5}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannelAppId()Ljava/lang/String;

    move-result-object v5

    .line 12
    iget-object v11, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v11}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v11

    iget-object v11, v11, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 13
    iget-object v12, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v12}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v12

    iget-object v12, v12, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 14
    iget-object v13, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$loadAdError:Lcom/google/android/gms/ads/LoadAdError;

    invoke-virtual {v13}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v13

    .line 15
    iget-object v0, v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$logAdLoadFail$1;->$loadAdError:Lcom/google/android/gms/ads/LoadAdError;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    .line 16
    invoke-virtual {v4}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_0
    move-object v15, v14

    :goto_0
    if-eqz v4, :cond_1

    .line 17
    invoke-virtual {v4}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v14

    :cond_1
    move-object/from16 v16, v1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v6

    const-string v6, "[LOAD AD END] onAdFailed:\n     costTime: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " \n     posType: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " \n     posStyle:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " \n     channel app id:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n     placementId:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n     reqId:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " chaiId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n     adRequestType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n     errCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n     errMSg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n     mediation adapter :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n     mediation loadedAdapterResponseInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n     responseInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    .line 19
    invoke-static {v2, v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
