.class public final Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;
.super Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;
.source "VungleChannelLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;,
        Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;,
        Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003/01B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\'\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ/\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J3\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ/\u0010$\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J!\u0010)\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020\u00068\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "placementId",
        "Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;",
        "vgAdListener",
        "Lkotlin/w;",
        "loadRewardAD",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V",
        "loadInterstitialAD",
        "loadNativeAD",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "loadBannerAD",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
        "channelPosInfoData",
        "Lcom/vungle/ads/x;",
        "getVungleBannerSize",
        "(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Lcom/vungle/ads/x;",
        "Lcom/opos/overseas/ad/third/interapi/h;",
        "initType",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
        "channelAppInfo",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;",
        "callback",
        "channelInit",
        "(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "requestParams",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "adRequestCallback",
        "doRequest",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "innerBaseAd",
        "posId",
        "onThirdAdClicked",
        "(Lcom/opos/overseas/ad/third/interapi/k;Ljava/lang/String;)V",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "RewardAdListener",
        "VungleAdListener",
        "VungleBannerAdListener",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

.field private static final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 7
    .line 8
    const-string v0, "VungleChannelLoader"

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->tag:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->VUNGLE:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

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

.method private final getVungleBannerSize(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Lcom/vungle/ads/x;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isSmallBannerAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/vungle/ads/x;->BANNER:Lcom/vungle/ads/x;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/vungle/ads/x;->MREC:Lcom/vungle/ads/x;

    .line 11
    .line 12
    return-object p0
.end method

.method private final loadBannerAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getVungleBannerSize(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Lcom/vungle/ads/x;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p2, Lcom/vungle/ads/VungleBannerView;

    .line 10
    .line 11
    invoke-direct {p2, p1, p3, p0}, Lcom/vungle/ads/VungleBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/x;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;

    .line 15
    .line 16
    invoke-direct {p0, p4}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;-><init>(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lcom/vungle/ads/VungleBannerView;->setAdListener(Lcom/vungle/ads/g;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p2, p0, p1, p0}, Lcom/vungle/ads/VungleBannerView;->load$default(Lcom/vungle/ads/VungleBannerView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->setVungleBannerView(Lcom/vungle/ads/VungleBannerView;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final loadInterstitialAD(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/vungle/ads/n;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/vungle/ads/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/h;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {v0, p0, p1, p0}, Lcom/vungle/ads/a$a;->load$default(Lcom/vungle/ads/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final loadNativeAD(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/vungle/ads/NativeAd;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/h;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p0, p1, p2, p1}, Lcom/vungle/ads/a$a;->load$default(Lcom/vungle/ads/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final loadRewardAD(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/vungle/ads/t;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/vungle/ads/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;

    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;-><init>(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/h;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {v0, p0, p1, p0}, Lcom/vungle/ads/a$a;->load$default(Lcom/vungle/ads/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public channelInit(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V
    .locals 2

    .line 1
    const-string v0, "initType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "callback"

    .line 8
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->verifyGDPR()V

    .line 14
    sget-object p1, Lcom/opos/overseas/ad/third/interapi/g;->a:Lcom/opos/overseas/ad/third/interapi/g;

    .line 16
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/g;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 22
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_OKHTTP_VERSION_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 24
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->getValue()I

    move-result p1

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 40
    const-string/jumbo p2, "vungle"

    .line 42
    const-string p3, "okhttp version not supported,disable init"

    .line 44
    invoke-static {p2, p1, p3}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportThirdSdkInitError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 49
    invoke-direct {p1, p0, p3}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 52
    invoke-interface {p4, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;->onInitFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    return-void

    .line 56
    :cond_0
    sget-object p1, Lcom/vungle/ads/y;->Companion:Lcom/vungle/ads/y$a;

    .line 58
    invoke-virtual {p1}, Lcom/vungle/ads/y$a;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 68
    const-string p1, "channelInit.alreadyInitialized."

    .line 70
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-interface {p4}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;->onInitSuccess()V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 79
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getStartTime()J

    move-result-wide v0

    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 88
    :goto_0
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getChannelAppInfo(Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;)Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;

    move-result-object p2

    .line 92
    iget-object p2, p2, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;->appId:Ljava/lang/String;

    if-nez p2, :cond_3

    .line 96
    const-string p3, ""

    goto :goto_1

    :cond_3
    move-object p3, p2

    .line 100
    :goto_1
    invoke-virtual {p0, p3}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->setChannelAppId(Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    new-instance p3, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1;

    .line 115
    invoke-direct {p3, v0, v1, p4}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$channelInit$1;-><init>(JLcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V

    .line 118
    invoke-virtual {p1, p0, p2, p3}, Lcom/vungle/ads/y$a;->init(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/m;)V

    return-void
.end method

.method public doRequest(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channelReqContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestParams"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adRequestCallback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    :cond_0
    move-object v3, v0

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    new-instance v1, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v2, p2

    .line 43
    move-object v4, p3

    .line 44
    move-object v8, p4

    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;JLcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isBannerAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-direct {p0, p1, v2, v3, v1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->loadBannerAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isNativeAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, p1, v3, v1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->loadNativeAD(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isInterstitialAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-direct {p0, p1, v3, v1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->loadInterstitialAD(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRewardAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-direct {p0, p1, v3, v1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->loadRewardAD(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 105
    .line 106
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;->VUNGLE_UN_SUPPORT_AD_TYPE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Vungle$L2;

    .line 107
    .line 108
    const/4 p2, 0x2

    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-direct {p0, p1, p3, p2, p3}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v8, p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onThirdAdClicked(Lcom/opos/overseas/ad/third/interapi/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "onThirdAdClicked param err!! "

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
