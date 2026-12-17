.class public final Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;
.super Ljava/lang/Object;
.source "FacebookChannelLoader.kt"

# interfaces
.implements Lcom/facebook/ads/NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->loadFacebookNativeAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1",
        "Lcom/facebook/ads/NativeAdListener;",
        "Lcom/facebook/ads/Ad;",
        "ad",
        "Lcom/facebook/ads/AdError;",
        "adError",
        "Lkotlin/w;",
        "onError",
        "(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V",
        "onAdLoaded",
        "(Lcom/facebook/ads/Ad;)V",
        "onAdClicked",
        "onLoggingImpression",
        "onMediaDownloaded",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "mMultipleAd",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "mInnerBaseAd",
        "Lcom/opos/overseas/ad/third/interapi/k;",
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
.field final synthetic $adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $nativeView:Lcom/facebook/ads/NativeAd;

.field final synthetic $requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

.field private mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

.field private mMultipleAd:Lcom/opos/overseas/ad/api/IMultipleAd;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Lcom/facebook/ads/NativeAd;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$nativeView:Lcom/facebook/ads/NativeAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "loadFacebookNativeAD onAdClicked! adPosId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 3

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
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "loadFacebookNativeAD FbAdview onAdLoaded  == "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->mMultipleAd:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "loadFacebookNativeAD onAdLoaded...mThirdAd != null"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/opos/overseas/ad/third/interapi/nt/a;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$nativeView:Lcom/facebook/ads/NativeAd;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v2, v2, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 68
    .line 69
    invoke-direct {p1, v0, v1, v2}, Lcom/opos/overseas/ad/third/interapi/nt/a;-><init>(Lcom/facebook/ads/NativeAd;II)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->mMultipleAd:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 77
    .line 78
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->access$unregisterFacebookSenorListener(Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 6

    .line 1
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v1

    .line 28
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "loadFacebookNativeAD,onError facebook>> thirdErrorResult= adErrorCode"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ",errorMsg="

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->access$unregisterFacebookSenorListener(Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 60
    .line 61
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 62
    .line 63
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Facebook$L2;->FACEBOOK_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Facebook$L2;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v3, 0x0

    .line 73
    :goto_2
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    if-nez v1, :cond_4

    .line 80
    .line 81
    const-string v1, ""

    .line 82
    .line 83
    :cond_4
    invoke-direct {v0, v2, v3, v1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$nativeView:Lcom/facebook/ads/NativeAd;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/facebook/ads/NativeAdBase;->destroy()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "loadFacebookNativeAD  onLoggingImpression! adPosId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->mInnerBaseAd:Lcom/opos/overseas/ad/third/interapi/k;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$context:Landroid/content/Context;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->mMultipleAd:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    :goto_0
    if-nez p0, :cond_2

    .line 64
    .line 65
    const-string p0, ""

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1, v0, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onMediaDownloaded(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookNativeAD$facebookNativeAdListener$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "loadFacebookNativeAD onMediaDownloaded adPosId:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
