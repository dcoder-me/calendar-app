.class public final Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;
.super Ljava/lang/Object;
.source "VungleChannelLoader.kt"

# interfaces
.implements Lcom/vungle/ads/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VungleAdListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u00020\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008!\u0010 J\u0017\u0010\"\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\"\u0010 J\u001f\u0010%\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\u0017\u0010(\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008(\u0010 J\u0017\u0010)\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008)\u0010 J\u0017\u0010*\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008*\u0010 J\u0017\u0010+\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008+\u0010 J\u0017\u0010,\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010/R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00100R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00101R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00102R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00103R$\u00105\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u0010/R$\u0010<\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010\u001cR\"\u0010A\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u00102\u001a\u0004\u0008B\u0010\u0011\"\u0004\u0008C\u0010DR$\u0010E\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR$\u0010K\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010F\u001a\u0004\u0008L\u0010H\"\u0004\u0008M\u0010JR\"\u0010N\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010/\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010R\u00a8\u0006S"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;",
        "Lcom/vungle/ads/h;",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "",
        "mPlacementId",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "thirdAdParams",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
        "channelPosInfoData",
        "",
        "requestStartTime",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "adRequestCallback",
        "<init>",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;JLcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V",
        "getAdLoadEndTime",
        "()J",
        "",
        "errCode",
        "msg",
        "Lcom/opos/overseas/ad/cmn/base/ErrorResult;",
        "getErrorResult",
        "(ILjava/lang/String;)Lcom/opos/overseas/ad/cmn/base/ErrorResult;",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "innerBaseAd",
        "Lkotlin/w;",
        "onVungleAdSuccess",
        "(Lcom/opos/overseas/ad/third/interapi/k;)V",
        "Lcom/vungle/ads/BaseAd;",
        "baseAd",
        "onAdLoadTypeErr",
        "(Lcom/vungle/ads/BaseAd;)V",
        "onAdClicked",
        "onAdEnd",
        "Lcom/vungle/ads/VungleError;",
        "adError",
        "onAdFailedToLoad",
        "(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V",
        "onAdFailedToPlay",
        "onAdImpression",
        "onAdLeftApplication",
        "onAdLoaded",
        "onAdStart",
        "getBaseAdInfo",
        "(Lcom/vungle/ads/BaseAd;)Ljava/lang/String;",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "Ljava/lang/String;",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
        "J",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "Lcom/vungle/ads/VungleBannerView;",
        "vungleBannerView",
        "Lcom/vungle/ads/VungleBannerView;",
        "getVungleBannerView",
        "()Lcom/vungle/ads/VungleBannerView;",
        "setVungleBannerView",
        "(Lcom/vungle/ads/VungleBannerView;)V",
        "listenerTag",
        "mInnerBaseAd",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "getMInnerBaseAd",
        "()Lcom/opos/overseas/ad/third/interapi/k;",
        "setMInnerBaseAd",
        "mLoadEndTime",
        "getMLoadEndTime",
        "setMLoadEndTime",
        "(J)V",
        "loadError",
        "Lcom/opos/overseas/ad/cmn/base/ErrorResult;",
        "getLoadError",
        "()Lcom/opos/overseas/ad/cmn/base/ErrorResult;",
        "setLoadError",
        "(Lcom/opos/overseas/ad/cmn/base/ErrorResult;)V",
        "playError",
        "getPlayError",
        "setPlayError",
        "posId",
        "getPosId",
        "()Ljava/lang/String;",
        "setPosId",
        "(Ljava/lang/String;)V",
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
.field private final adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

.field private final channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

.field private final channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field private final listenerTag:Ljava/lang/String;

.field private loadError:Lcom/opos/overseas/ad/cmn/base/ErrorResult;

.field private mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

.field private mLoadEndTime:J

.field private final mPlacementId:Ljava/lang/String;

.field private playError:Lcom/opos/overseas/ad/cmn/base/ErrorResult;

.field private posId:Ljava/lang/String;

.field private final requestStartTime:J

.field private final thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

.field private vungleBannerView:Lcom/vungle/ads/VungleBannerView;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;JLcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mPlacementId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "thirdAdParams"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "channelPosInfoData"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "adRequestCallback"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mPlacementId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 36
    .line 37
    iput-wide p5, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->requestStartTime:J

    .line 38
    .line 39
    iput-object p7, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 40
    .line 41
    const-string p1, "VungleAdListener "

    .line 42
    .line 43
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->listenerTag:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 p1, -0x1

    .line 46
    .line 47
    iput-wide p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mLoadEndTime:J

    .line 48
    .line 49
    iget-object p1, p3, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->posId:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic access$getChannelReqContext$p(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getAdLoadEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mLoadEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final getErrorResult(ILjava/lang/String;)Lcom/opos/overseas/ad/cmn/base/ErrorResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Vungle ad failed to load: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {v0, p1, p2}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->chainId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setChainId(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setChannel(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setPosId(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setPlacementId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setChannelPosInfoData(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->getAdLoadEndTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->requestStartTime:J

    .line 58
    .line 59
    sub-long/2addr p1, v1

    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setCostTime(J)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private final onAdLoadTypeErr(Lcom/vungle/ads/BaseAd;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_LOAD_AD_FORMAT_WRONG:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->listenerTag:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->getBaseAdInfo(Lcom/vungle/ads/BaseAd;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " onAdLoaded onAdLoadTypeErr!! >> baseAd:"

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "  \n"

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->posId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final onVungleAdSuccess(Lcom/opos/overseas/ad/third/interapi/k;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->listenerTag:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " onVungleAdSuccess >>"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->posId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final getBaseAdInfo(Lcom/vungle/ads/BaseAd;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->getPosTypeAndStyleName(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mPlacementId:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mLoadEndTime:J

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->requestStartTime:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    const/4 p0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getCreativeId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, p0

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/vungle/ads/BaseAd;->getEventId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v7, "adPosId: "

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " \nposType and posStyle:"

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " \nplacementId:"

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " \ncostTime:"

    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "\nbaseAd:"

    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " \nbaseAd: creativeId="

    .line 79
    .line 80
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "   eventId="

    .line 87
    .line 88
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final getLoadError()Lcom/opos/overseas/ad/cmn/base/ErrorResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->loadError:Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMInnerBaseAd()Lcom/opos/overseas/ad/third/interapi/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMLoadEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mLoadEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlayError()Lcom/opos/overseas/ad/cmn/base/ErrorResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->playError:Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVungleBannerView()Lcom/vungle/ads/VungleBannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->vungleBannerView:Lcom/vungle/ads/VungleBannerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClicked(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/k;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->onThirdAdClicked(Lcom/opos/overseas/ad/third/interapi/k;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdDismissed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 3

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "adError"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mLoadEndTime:J

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getLocalizedMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "exceptionCode: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " err:"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 51
    .line 52
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_CALLBACK_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 53
    .line 54
    invoke-direct {v1, v2, p1, v0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->vungleBannerView:Lcom/vungle/ads/VungleBannerView;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/vungle/ads/VungleBannerView;->finishAd()V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdFailedToLoad$1;-><init>(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;Lcom/vungle/ads/VungleError;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 3

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getLocalizedMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "exceptionCode: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "  err:"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p0, v0, p2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->getErrorResult(ILjava/lang/String;)Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->playError:Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 49
    .line 50
    sget-object p2, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->listenerTag:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->getBaseAdInfo(Lcom/vungle/ads/BaseAd;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " onAdFailedToPlay >>"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->posId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdShowedExposed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .locals 3

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->listenerTag:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->getBaseAdInfo(Lcom/vungle/ads/BaseAd;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " onAdLeftApplication >>"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->posId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onAdLoaded(Lcom/vungle/ads/BaseAd;)V
    .locals 7

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mLoadEndTime:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 13
    .line 14
    iget v5, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 15
    .line 16
    iget v6, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 17
    .line 18
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isBannerAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->vungleBannerView:Lcom/vungle/ads/VungleBannerView;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/opos/overseas/ad/third/interapi/banner/e;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/opos/overseas/ad/third/interapi/banner/e;-><init>(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleBannerView;Lcom/opos/overseas/ad/third/api/ThirdAdParams;II)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onVungleAdSuccess(Lcom/opos/overseas/ad/third/interapi/k;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, p1

    .line 43
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isNativeAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    instance-of p1, v2, Lcom/vungle/ads/NativeAd;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/opos/overseas/ad/third/interapi/nt/e;

    .line 56
    .line 57
    move-object v0, v2

    .line 58
    check-cast v0, Lcom/vungle/ads/NativeAd;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, v5, v6}, Lcom/opos/overseas/ad/third/interapi/nt/e;-><init>(Lcom/vungle/ads/NativeAd;Lcom/opos/overseas/ad/third/api/ThirdAdParams;II)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onVungleAdSuccess(Lcom/opos/overseas/ad/third/interapi/k;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdLoadTypeErr(Lcom/vungle/ads/BaseAd;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isInterstitialAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    instance-of p1, v2, Lcom/vungle/ads/n;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    new-instance p1, Lcom/opos/overseas/ad/third/interapi/interstitial/f;

    .line 88
    .line 89
    move-object v0, v2

    .line 90
    check-cast v0, Lcom/vungle/ads/n;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 93
    .line 94
    invoke-direct {p1, v0, v1, v5, v6}, Lcom/opos/overseas/ad/third/interapi/interstitial/f;-><init>(Lcom/vungle/ads/n;Lcom/opos/overseas/ad/third/api/ThirdAdParams;II)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onVungleAdSuccess(Lcom/opos/overseas/ad/third/interapi/k;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdLoadTypeErr(Lcom/vungle/ads/BaseAd;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRewardAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    instance-of p1, v2, Lcom/vungle/ads/t;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    new-instance p1, Lcom/opos/overseas/ad/third/interapi/rewarded/e;

    .line 120
    .line 121
    move-object v0, v2

    .line 122
    check-cast v0, Lcom/vungle/ads/t;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 125
    .line 126
    invoke-direct {p1, v0, v1, v5, v6}, Lcom/opos/overseas/ad/third/interapi/rewarded/e;-><init>(Lcom/vungle/ads/t;Lcom/opos/overseas/ad/third/api/ThirdAdParams;II)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onVungleAdSuccess(Lcom/opos/overseas/ad/third/interapi/k;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdLoadTypeErr(Lcom/vungle/ads/BaseAd;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdLoadTypeErr(Lcom/vungle/ads/BaseAd;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    new-instance p1, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdLoaded$1;

    .line 143
    .line 144
    invoke-direct {p1, p0, v2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener$onAdLoaded$1;-><init>(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;Lcom/vungle/ads/BaseAd;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public onAdStart(Lcom/vungle/ads/BaseAd;)V
    .locals 3

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->listenerTag:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->getBaseAdInfo(Lcom/vungle/ads/BaseAd;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " onAdStart >>"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->posId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setLoadError(Lcom/opos/overseas/ad/cmn/base/ErrorResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->loadError:Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 2
    .line 3
    return-void
.end method

.method public final setMInnerBaseAd(Lcom/opos/overseas/ad/third/interapi/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 2
    .line 3
    return-void
.end method

.method public final setMLoadEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->mLoadEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayError(Lcom/opos/overseas/ad/cmn/base/ErrorResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->playError:Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 2
    .line 3
    return-void
.end method

.method public final setPosId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->posId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVungleBannerView(Lcom/vungle/ads/VungleBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->vungleBannerView:Lcom/vungle/ads/VungleBannerView;

    .line 2
    .line 3
    return-void
.end method
