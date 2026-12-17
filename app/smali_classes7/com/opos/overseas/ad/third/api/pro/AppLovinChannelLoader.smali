.class public final Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;
.super Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;
.source "AppLovinChannelLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinBannerAdListener;,
        Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;,
        Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinNativeAdListener;,
        Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinRewardedAdListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00041234B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J3\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010#\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\u00118\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010,\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;",
        "callback",
        "Lkotlin/w;",
        "callbackSuccess",
        "(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "Lcom/applovin/mediation/MaxAd;",
        "ad",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "thirdBaseAd",
        "logAdLoadSuccess",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/applovin/mediation/MaxAd;Lcom/opos/overseas/ad/third/interapi/k;)V",
        "",
        "msg",
        "Lcom/applovin/mediation/MaxError;",
        "loadAdError",
        "logAdLoadFail",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V",
        "Lcom/opos/overseas/ad/third/interapi/h;",
        "initType",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
        "channelAppInfo",
        "channelInit",
        "(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "requestParams",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "adRequestCallback",
        "doRequest",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Lcom/applovin/sdk/AppLovinSdk;",
        "sdk",
        "Lcom/applovin/sdk/AppLovinSdk;",
        "appContext",
        "Landroid/content/Context;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initSuccess",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "ApplovinBannerAdListener",
        "ApplovinInterstitialAdListener",
        "ApplovinNativeAdListener",
        "ApplovinRewardedAdListener",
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


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

.field private static appContext:Landroid/content/Context;

.field private static final initSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sdk:Lcom/applovin/sdk/AppLovinSdk;

.field private static final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 7
    .line 8
    const-string v0, "AppLovinChannelLoader"

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->tag:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->initSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->APPLOVIN:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;JLcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->channelInit$lambda$0(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;JLcom/applovin/sdk/AppLovinSdkConfiguration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$callbackSuccess(Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->callbackSuccess(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAppContext$p()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$logAdLoadFail(Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->logAdLoadFail(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$logAdLoadSuccess(Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/applovin/mediation/MaxAd;Lcom/opos/overseas/ad/third/interapi/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->logAdLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/applovin/mediation/MaxAd;Lcom/opos/overseas/ad/third/interapi/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final callbackSuccess(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->initSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;->onInitSuccess()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final channelInit$lambda$0(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;JLcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 2

    .line 1
    const-string v0, "$callback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->callbackSuccess(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->getTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sub-long/2addr v0, p1

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p2, "channelInit ==> SDK INIT SUCCESS !!, cost time: "

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, "\nappLovinSdkConfiguration:"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private final logAdLoadFail(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$logAdLoadFail$1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p2}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$logAdLoadFail$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/applovin/mediation/MaxError;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final logAdLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/applovin/mediation/MaxAd;Lcom/opos/overseas/ad/third/interapi/k;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p0, p3, Lcom/opos/overseas/ad/third/interapi/k;->p:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    new-instance p3, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$logAdLoadSuccess$1;

    .line 11
    .line 12
    invoke-direct {p3, p1, p2, p0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$logAdLoadSuccess$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public channelInit(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V
    .locals 8

    .line 1
    const-string v0, "initType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "callback"

    .line 7
    .line 8
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getStartTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p3, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, p3

    .line 35
    :goto_1
    sput-object p1, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->appContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getChannelAppInfo(Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;)Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;->appId:Ljava/lang/String;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string p2, ""

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object p2, p1

    .line 49
    :goto_2
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->setChannelAppId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->appContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1, p0}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;->builder(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "max"

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->setMediationProvider(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->appContext:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sput-object p1, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->sdk:Lcom/applovin/sdk/AppLovinSdk;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-virtual {p1, p2}, Lcom/applovin/sdk/AppLovinSdkSettings;->setMuted(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->sdk:Lcom/applovin/sdk/AppLovinSdk;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p2}, Lcom/applovin/sdk/AppLovinSdkSettings;->setVerboseLogging(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->sdk:Lcom/applovin/sdk/AppLovinSdk;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->build()Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p2, Lcom/opos/overseas/ad/third/api/pro/d;

    .line 111
    .line 112
    invoke-direct {p2, p4, v0, v1}, Lcom/opos/overseas/ad/third/api/pro/d;-><init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0, p2}, Lcom/applovin/sdk/AppLovinSdk;->initialize(Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v5, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$channelInit$2;

    .line 127
    .line 128
    invoke-direct {v5, v0, v1, p4, p3}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$channelInit$2;-><init>(JLcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;Lkotlin/coroutines/e;)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x3

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public doRequest(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
    .locals 12

    move-object/from16 v6, p4

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 8
    const-string v0, "context"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "channelReqContext"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "requestParams"

    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "adRequestCallback"

    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v4

    .line 32
    iget-object v2, p3, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 34
    const-string v0, "posId"

    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 43
    invoke-static {v4}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isNativeAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    move-result v0

    .line 47
    const-string v10, "admob_ad_choices_placement"

    if-eqz v0, :cond_0

    .line 51
    new-instance p0, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 53
    iget-object v0, v4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 55
    sget-object v2, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->sdk:Lcom/applovin/sdk/AppLovinSdk;

    .line 57
    invoke-direct {p0, v0, v2, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;-><init>(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;)V

    .line 60
    new-instance p1, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinNativeAdListener;

    .line 62
    invoke-direct {p1, p2, p3, v6, p0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinNativeAdListener;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;)V

    .line 65
    invoke-virtual {p1, v8, v9}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinNativeAdListener;->setRequestStartTime(J)V

    .line 68
    invoke-virtual {p0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setNativeAdListener(Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;)V

    .line 71
    invoke-virtual {p0, v10, v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {p0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 77
    invoke-virtual {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->loadAd()V

    return-void

    .line 81
    :cond_0
    invoke-static {v4}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isBannerAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 87
    iget p0, v4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 89
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 91
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object p0

    .line 95
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->HORIZONTAL_SMALL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    if-ne p0, v0, :cond_1

    .line 99
    new-instance p0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 101
    iget-object v0, v4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 103
    sget-object v3, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->sdk:Lcom/applovin/sdk/AppLovinSdk;

    .line 105
    invoke-direct {p0, v0, v3, p1}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;)V

    .line 108
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->appContext:Landroid/content/Context;

    const/16 v3, 0x32

    .line 114
    invoke-static {v0, v3}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, -0x1

    .line 119
    invoke-direct {p1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 122
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    move-object v3, p0

    goto :goto_1

    .line 127
    :cond_1
    new-instance p0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 129
    iget-object v0, v4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 131
    sget-object v3, Lcom/applovin/mediation/MaxAdFormat;->MREC:Lcom/applovin/mediation/MaxAdFormat;

    .line 133
    sget-object v11, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->sdk:Lcom/applovin/sdk/AppLovinSdk;

    .line 135
    invoke-direct {p0, v0, v3, v11, p1}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;)V

    .line 138
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x12c

    .line 142
    invoke-static {p1, v3}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p1

    .line 146
    sget-object v3, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->appContext:Landroid/content/Context;

    const/16 v11, 0xfa

    .line 150
    invoke-static {v3, v11}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    .line 154
    invoke-direct {v0, p1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 157
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 161
    :goto_1
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinBannerAdListener;

    move-object v1, p2

    move-object v5, p3

    .line 165
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinBannerAdListener;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/ads/MaxAdView;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V

    .line 168
    invoke-virtual {v0, v8, v9}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinBannerAdListener;->setRequestTime(J)V

    .line 171
    invoke-virtual {v3, v0}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 174
    invoke-virtual {v3, v10, v7}, Lcom/applovin/mediation/ads/MaxAdView;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    new-instance p0, Lcom/opos/overseas/ad/third/api/pro/ApplovinAdRevenueListener;

    .line 179
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/third/api/pro/ApplovinAdRevenueListener;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v3, p0}, Lcom/applovin/mediation/ads/MaxAdView;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 185
    const-string p0, "allow_pause_auto_refresh_immediately"

    .line 187
    const-string/jumbo p1, "true"

    .line 189
    invoke-virtual {v3, p0, p1}, Lcom/applovin/mediation/ads/MaxAdView;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v3}, Lcom/applovin/mediation/ads/MaxAdView;->stopAutoRefresh()V

    .line 195
    invoke-virtual {v3}, Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V

    return-void

    .line 199
    :cond_2
    invoke-static {v4}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isInterstitialAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 205
    new-instance v3, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 207
    iget-object p0, v4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 209
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->sdk:Lcom/applovin/sdk/AppLovinSdk;

    .line 211
    invoke-direct {v3, p0, v0, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;)V

    .line 214
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;

    move-object v1, p2

    move-object v5, p3

    move-object/from16 v6, p4

    .line 220
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/ads/MaxInterstitialAd;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V

    .line 223
    invoke-virtual {v0, v8, v9}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinInterstitialAdListener;->setRequestTime(J)V

    .line 226
    invoke-virtual {v3, v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    .line 229
    new-instance p0, Lcom/opos/overseas/ad/third/api/pro/ApplovinAdRevenueListener;

    .line 231
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/third/api/pro/ApplovinAdRevenueListener;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v3, p0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 237
    invoke-virtual {v3}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    return-void

    .line 241
    :cond_3
    invoke-static {v4}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRewardAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 247
    iget-object p0, v4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 249
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->sdk:Lcom/applovin/sdk/AppLovinSdk;

    .line 251
    invoke-static {p0, v0, p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v3

    .line 255
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinRewardedAdListener;

    .line 257
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p2

    move-object v5, p3

    move-object/from16 v6, p4

    .line 264
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinRewardedAdListener;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/applovin/mediation/ads/MaxRewardedAd;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V

    .line 267
    invoke-virtual {v0, v8, v9}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader$ApplovinRewardedAdListener;->setRequestTime(J)V

    .line 270
    invoke-virtual {v3, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    .line 273
    new-instance p0, Lcom/opos/overseas/ad/third/api/pro/ApplovinAdRevenueListener;

    .line 275
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/third/api/pro/ApplovinAdRevenueListener;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v3, p0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 281
    invoke-virtual {v3}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    return-void

    :cond_4
    move-object/from16 v6, p4

    .line 287
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 289
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Applovin$L2;->APPLOVIN_UN_SUPPORT_AD_TYPE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Applovin$L2;

    const/4 v1, 0x2

    const/4 v3, 0x0

    .line 293
    invoke-direct {p1, v0, v3, v1, v3}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    invoke-interface {v6, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 299
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 303
    new-instance p1, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    const-string v0, "load Max ad fail: no creative found!!!  thirdParam:"

    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    const-string v0, " channelPosInfoData:"

    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 328
    invoke-static {p0, p1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
