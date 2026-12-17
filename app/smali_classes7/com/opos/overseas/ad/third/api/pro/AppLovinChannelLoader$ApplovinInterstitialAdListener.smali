.class final Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;
.super Ljava/lang/Object;
.source "AppLovinChannelLoader.kt"

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplovinInterstitialAdListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u001f\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0018J\u0017\u0010\"\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010%R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010&R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\'R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u0016\u0010-\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010$R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;",
        "Lcom/applovin/mediation/MaxAdListener;",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "",
        "posId",
        "Lcom/applovin/mediation/ads/MaxInterstitialAd;",
        "maxInterstitialAd",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
        "channelPosInfoData",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "thirdAdParams",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "adRequestCallback",
        "<init>",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/ads/MaxInterstitialAd;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V",
        "",
        "requestTime",
        "Lkotlin/w;",
        "setRequestTime",
        "(J)V",
        "Lcom/applovin/mediation/MaxAd;",
        "maxAd",
        "onAdLoaded",
        "(Lcom/applovin/mediation/MaxAd;)V",
        "s",
        "Lcom/applovin/mediation/MaxError;",
        "maxError",
        "onAdLoadFailed",
        "(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V",
        "onAdDisplayed",
        "onAdDisplayFailed",
        "(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V",
        "onAdHidden",
        "onAdClicked",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "Ljava/lang/String;",
        "Lcom/applovin/mediation/ads/MaxInterstitialAd;",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "",
        "posType",
        "I",
        "posStyle",
        "placementId",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "innerBaseAd",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "requestStartTime",
        "J",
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

.field private innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

.field private final maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field private final placementId:Ljava/lang/String;

.field private final posId:Ljava/lang/String;

.field private final posStyle:I

.field private final posType:I

.field private requestStartTime:J

.field private final thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/ads/MaxInterstitialAd;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
    .locals 1

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "posId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "maxInterstitialAd"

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
    const-string v0, "thirdAdParams"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "adRequestCallback"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->channelPosInfoData:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 45
    .line 46
    iget p1, p4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 47
    .line 48
    iput p1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posType:I

    .line 49
    .line 50
    iget p1, p4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 51
    .line 52
    iput p1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posStyle:I

    .line 53
    .line 54
    iget-object p1, p4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->placementId:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    .line 1
    const-string v0, "maxAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClicked(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posId:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Applovin InterstitialAd onAdClicked >>>  posId: "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "  maxAd>>"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 3

    .line 1
    const-string v0, "maxAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "maxError"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posId:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Applovin InterstitialAd onAdDisplayFailed >>>  posId: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "  maxError>>"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/IAdListener;->onAdError(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    .line 1
    const-string v0, "maxAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdShowedExposed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posId:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Applovin InterstitialAd onAdDisplayed >>>  posId: "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "  maxAd>>"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 57
    .line 58
    invoke-static {}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->access$getAppContext$p()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/opos/overseas/ad/third/interapi/k;->getPosId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    .line 1
    const-string v0, "maxAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdDismissed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posId:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Applovin InterstitialAd onAdHidden >>>  posId: "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "  maxAd>>"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 5

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "maxError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 12
    .line 13
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Applovin$L2;->APPLOVIN_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Applovin$L2;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "getMessage(...)"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 44
    .line 45
    invoke-static {v0, p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->access$logAdLoadFail(Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    .line 1
    const-string v0, "maxAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/interstitial/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->maxInterstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 9
    .line 10
    iget v2, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posType:I

    .line 11
    .line 12
    iget v3, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->posStyle:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/opos/overseas/ad/third/interapi/interstitial/c;-><init>(Lcom/applovin/mediation/ads/MaxInterstitialAd;II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 20
    .line 21
    const-string v2, "null cannot be cast to non-null type com.opos.overseas.ad.third.interapi.interstitial.MaxInterstitialAd"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->innerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 34
    .line 35
    invoke-static {v0, v1, p1, p0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->access$logAdLoadSuccess(Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/applovin/mediation/MaxAd;Lcom/opos/overseas/ad/third/interapi/k;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setRequestTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->requestStartTime:J

    .line 2
    .line 3
    return-void
.end method
