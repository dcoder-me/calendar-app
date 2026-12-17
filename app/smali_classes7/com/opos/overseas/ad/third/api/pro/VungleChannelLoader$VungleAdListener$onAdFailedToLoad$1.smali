.class final Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;
.super Lkotlin/jvm/internal/Lambda;
.source "VungleChannelLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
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
.field final synthetic $adError:Lcom/vungle/ads/VungleError;

.field final synthetic $exceptionCode:I

.field final synthetic this$0:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;Lcom/vungle/ads/VungleError;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->$adError:Lcom/vungle/ads/VungleError;

    .line 4
    .line 5
    iput p3, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->$exceptionCode:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->access$getChannelReqContext$p(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    invoke-static {v1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->access$getChannelReqContext$p(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v1

    .line 4
    iget-object v2, v1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 5
    iget-object v1, v1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 6
    sget-object v3, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    invoke-virtual {v3}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    invoke-static {v7}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->access$getChannelReqContext$p(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getStartTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 8
    sget-object v7, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    iget-object v8, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    invoke-static {v8}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->access$getChannelReqContext$p(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    move-result-object v8

    invoke-virtual {v8}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v8

    iget v8, v8, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    invoke-virtual {v7, v8}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object v7

    .line 9
    sget-object v8, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    iget-object v9, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    invoke-static {v9}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->access$getChannelReqContext$p(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v9

    iget v9, v9, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    invoke-virtual {v8, v9}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object v8

    .line 10
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannelAppId()Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v9, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    invoke-static {v9}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->access$getChannelReqContext$p(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    move-result-object v9

    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v9

    iget-object v9, v9, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 12
    iget-object v10, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    invoke-static {v10}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->access$getChannelReqContext$p(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    move-result-object v10

    invoke-virtual {v10}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v10

    iget-object v10, v10, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 13
    iget-object v11, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->$adError:Lcom/vungle/ads/VungleError;

    invoke-static {v11}, Lcom/opos/ad/overseas/base/utils/ExceptionUtil;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    .line 14
    iget p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;->$exceptionCode:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[LOAD AD END] onAdFailed:\n     costTime: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " \n     posType: "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " \n     posStyle:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " \n     channel app id:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n     placementId:"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n     reqId:"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " chaiId:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n     adRequestType:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n     msg:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n     errCode:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {v4, p0, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
