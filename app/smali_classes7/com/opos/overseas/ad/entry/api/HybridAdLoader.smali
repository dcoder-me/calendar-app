.class public final Lcom/opos/overseas/ad/entry/api/HybridAdLoader;
.super Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
.source "HybridAdLoader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
        "Lcom/opos/overseas/ad/api/IHybridAdListener;",
        "Lcom/opos/overseas/ad/entry/api/IHybridAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B%\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0013H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u00068\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/api/HybridAdLoader;",
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;",
        "Lcom/opos/overseas/ad/api/IHybridAdListener;",
        "Lcom/opos/overseas/ad/entry/api/IHybridAd;",
        "Landroid/content/Context;",
        "context",
        "",
        "posID",
        "listener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IHybridAdListener;)V",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "reqAdParams",
        "ad",
        "Lkotlin/w;",
        "notifySuccess",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/entry/api/IHybridAd;)V",
        "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
        "reqContext",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAdList",
        "transformAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Lcom/opos/overseas/ad/entry/api/IHybridAd;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
        "getPosType",
        "()Ljava/util/List;",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "biz_native_entry_release"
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
.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IHybridAdListener;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IBaseAdListener;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "HybridAdLoader"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/api/HybridAdLoader;->tag:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic h(Lcom/opos/overseas/ad/entry/api/IHybridAd;Lcom/opos/overseas/ad/entry/api/HybridAdLoader;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/entry/api/HybridAdLoader;->notifySuccess$lambda$0(Lcom/opos/overseas/ad/entry/api/IHybridAd;Lcom/opos/overseas/ad/entry/api/HybridAdLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final notifySuccess$lambda$0(Lcom/opos/overseas/ad/entry/api/IHybridAd;Lcom/opos/overseas/ad/entry/api/HybridAdLoader;)V
    .locals 2

    .line 1
    const-string v0, "$ad"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/opos/overseas/ad/entry/api/HybridAppOpenAd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getListener()Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/opos/overseas/ad/api/IHybridAdListener;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    check-cast p0, Lcom/opos/overseas/ad/entry/api/HybridAppOpenAd;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/api/HybridAppOpenAd;->getRealAd()Lcom/opos/overseas/ad/api/IAppOpenAd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/api/IHybridAdListener;->onAppOpenAdLoaded(Lcom/opos/overseas/ad/api/IAppOpenAd;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p0, Lcom/opos/overseas/ad/entry/api/HybridInterstitialAdAd;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getListener()Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/opos/overseas/ad/api/IHybridAdListener;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    check-cast p0, Lcom/opos/overseas/ad/entry/api/HybridInterstitialAdAd;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/api/HybridInterstitialAdAd;->getRealAd()Lcom/opos/overseas/ad/api/IInterstitialAd;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/api/IHybridAdListener;->onInterstitialAdLoaded(Lcom/opos/overseas/ad/api/IInterstitialAd;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    instance-of v0, p0, Lcom/opos/overseas/ad/entry/api/HybridRankingsAd;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getListener()Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/opos/overseas/ad/api/IHybridAdListener;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    check-cast p0, Lcom/opos/overseas/ad/entry/api/HybridRankingsAd;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/api/HybridRankingsAd;->getRealAd()Lcom/opos/overseas/ad/api/IRankingListAd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/api/IHybridAdListener;->onRankingAdLoaded(Lcom/opos/overseas/ad/api/IRankingListAd;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    instance-of v0, p0, Lcom/opos/overseas/ad/entry/api/HybridRewardedAd;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getListener()Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/opos/overseas/ad/api/IHybridAdListener;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    check-cast p0, Lcom/opos/overseas/ad/entry/api/HybridRewardedAd;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/api/HybridRewardedAd;->getRealAd()Lcom/opos/overseas/ad/api/IRewardedAd;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/api/IHybridAdListener;->onRewardedAdLoaded(Lcom/opos/overseas/ad/api/IRewardedAd;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    instance-of v0, p0, Lcom/opos/overseas/ad/entry/api/HybridTemplateAd;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getListener()Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/opos/overseas/ad/api/IHybridAdListener;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    check-cast p0, Lcom/opos/overseas/ad/entry/api/HybridTemplateAd;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/api/HybridTemplateAd;->getPosType()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/api/HybridTemplateAd;->getPosStyle()Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/api/HybridTemplateAd;->getRealAd()Lcom/opos/overseas/ad/api/template/ITemplateAd;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p1, v0, v1, p0}, Lcom/opos/overseas/ad/api/IHybridAdListener;->onTemplateAdLoaded(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Lcom/opos/overseas/ad/api/template/ITemplateAd;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method


# virtual methods
.method public getPosType()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->NATIVE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->BANNER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->FLOATER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->APP_OPEN:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->INTERSTITIAL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->REWARDED:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/api/HybridAdLoader;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/entry/api/IHybridAd;)V
    .locals 1

    const-string v0, "reqAdParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/opos/overseas/ad/entry/api/c;

    invoke-direct {v0, p2, p0}, Lcom/opos/overseas/ad/entry/api/c;-><init>(Lcom/opos/overseas/ad/entry/api/IHybridAd;Lcom/opos/overseas/ad/entry/api/HybridAdLoader;)V

    .line 3
    iget-object p0, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    sget-object p1, Lcom/opos/overseas/ad/api/AdCallbackThreadType;->THREAD_MAIN:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isOnMainThread()Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;->Companion:Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager$Companion;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;->postRunnable(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public bridge synthetic notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/entry/api/IHybridAd;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/api/HybridAdLoader;->notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/entry/api/IHybridAd;)V

    return-void
.end method

.method public transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Lcom/opos/overseas/ad/entry/api/IHybridAd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;)",
            "Lcom/opos/overseas/ad/entry/api/IHybridAd;"
        }
    .end annotation

    const-string p0, "reqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "multipleAdList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    .line 3
    invoke-static {p2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 4
    instance-of p1, p0, Lcom/opos/overseas/ad/api/IRawDataAd;

    if-nez p1, :cond_7

    .line 5
    instance-of p1, p0, Lcom/opos/overseas/ad/api/IRankingsAd;

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;

    check-cast p0, Lcom/opos/overseas/ad/api/IRankingsAd;

    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRankingAdHelper;->transform(Lcom/opos/overseas/ad/api/IRankingsAd;)Lcom/opos/overseas/ad/api/IRankingListAd;

    move-result-object p0

    .line 7
    new-instance p1, Lcom/opos/overseas/ad/entry/api/HybridRankingsAd;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/entry/api/HybridRankingsAd;-><init>(Lcom/opos/overseas/ad/api/IRankingListAd;)V

    return-object p1

    .line 8
    :cond_0
    instance-of p1, p0, Lcom/opos/overseas/ad/api/INativeAd;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    .line 9
    :cond_1
    instance-of p1, p0, Lcom/opos/overseas/ad/api/IBannerAd;

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    instance-of p2, p0, Lcom/opos/overseas/ad/api/IFloatAd;

    :goto_1
    if-eqz p2, :cond_3

    .line 11
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 12
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/entry/nv/interapi/helper/a;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/api/template/ITemplateAd;

    move-result-object p1

    .line 13
    new-instance p2, Lcom/opos/overseas/ad/entry/api/HybridTemplateAd;

    .line 14
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosStyle()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    invoke-direct {p2, v0, p0, p1}, Lcom/opos/overseas/ad/entry/api/HybridTemplateAd;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Lcom/opos/overseas/ad/api/template/ITemplateAd;)V

    return-object p2

    .line 18
    :cond_3
    instance-of p1, p0, Lcom/opos/overseas/ad/api/IAppOpenAd;

    if-eqz p1, :cond_4

    .line 19
    new-instance p1, Lcom/opos/overseas/ad/entry/api/HybridAppOpenAd;

    check-cast p0, Lcom/opos/overseas/ad/api/IAppOpenAd;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/entry/api/HybridAppOpenAd;-><init>(Lcom/opos/overseas/ad/api/IAppOpenAd;)V

    return-object p1

    .line 20
    :cond_4
    instance-of p1, p0, Lcom/opos/overseas/ad/api/IInterstitialAd;

    if-eqz p1, :cond_5

    .line 21
    new-instance p1, Lcom/opos/overseas/ad/entry/api/HybridInterstitialAdAd;

    check-cast p0, Lcom/opos/overseas/ad/api/IInterstitialAd;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/entry/api/HybridInterstitialAdAd;-><init>(Lcom/opos/overseas/ad/api/IInterstitialAd;)V

    return-object p1

    .line 22
    :cond_5
    instance-of p1, p0, Lcom/opos/overseas/ad/api/IRewardedAd;

    if-eqz p1, :cond_6

    .line 23
    new-instance p1, Lcom/opos/overseas/ad/entry/api/HybridRewardedAd;

    check-cast p0, Lcom/opos/overseas/ad/api/IRewardedAd;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/entry/api/HybridRewardedAd;-><init>(Lcom/opos/overseas/ad/api/IRewardedAd;)V

    return-object p1

    .line 24
    :cond_6
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 25
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ILLEGAL_TRANSFORM_TO_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 26
    const-string/jumbo p2, "transformAd.failed.is not supported"

    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    throw p0

    .line 27
    :cond_7
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 28
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->NOT_SUPPORT_RANK_LIST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 29
    const-string/jumbo p2, "transformAd.failed.not supported rank list ad"

    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    throw p0

    .line 30
    :cond_8
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 31
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ERROR_WHEN_TRANSFORM_AD_BY_CNT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public bridge synthetic transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/api/HybridAdLoader;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Lcom/opos/overseas/ad/entry/api/IHybridAd;

    move-result-object p0

    return-object p0
.end method
