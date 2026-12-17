.class public interface abstract Lcom/opos/overseas/ad/api/IHybridAdListener;
.super Ljava/lang/Object;
.source "IHybridAdListener.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IBaseAdListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0012\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H&\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IHybridAdListener;",
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "",
        "Lcom/opos/overseas/ad/api/IStandardAd;",
        "standardAds",
        "Lkotlin/w;",
        "onStandardAdLoaded",
        "(Ljava/util/List;)V",
        "Lcom/opos/overseas/ad/api/IRankingListAd;",
        "rankingListAd",
        "onRankingAdLoaded",
        "(Lcom/opos/overseas/ad/api/IRankingListAd;)V",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
        "posType",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;",
        "posStyle",
        "Lcom/opos/overseas/ad/api/template/ITemplateAd;",
        "templateAd",
        "onTemplateAdLoaded",
        "(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Lcom/opos/overseas/ad/api/template/ITemplateAd;)V",
        "Lcom/opos/overseas/ad/api/IAppOpenAd;",
        "appOpenAd",
        "onAppOpenAdLoaded",
        "(Lcom/opos/overseas/ad/api/IAppOpenAd;)V",
        "Lcom/opos/overseas/ad/api/IInterstitialAd;",
        "interstitialAd",
        "onInterstitialAdLoaded",
        "(Lcom/opos/overseas/ad/api/IInterstitialAd;)V",
        "Lcom/opos/overseas/ad/api/IRewardedAd;",
        "rewardedAd",
        "onRewardedAdLoaded",
        "(Lcom/opos/overseas/ad/api/IRewardedAd;)V",
        "Lcom/opos/overseas/ad/api/IErrorResult;",
        "errorResult",
        "onError",
        "(Lcom/opos/overseas/ad/api/IErrorResult;)V",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onAppOpenAdLoaded(Lcom/opos/overseas/ad/api/IAppOpenAd;)V
.end method

.method public abstract onError(Lcom/opos/overseas/ad/api/IErrorResult;)V
.end method

.method public abstract onInterstitialAdLoaded(Lcom/opos/overseas/ad/api/IInterstitialAd;)V
.end method

.method public abstract onRankingAdLoaded(Lcom/opos/overseas/ad/api/IRankingListAd;)V
.end method

.method public abstract onRewardedAdLoaded(Lcom/opos/overseas/ad/api/IRewardedAd;)V
.end method

.method public abstract onStandardAdLoaded(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IStandardAd;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onTemplateAdLoaded(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;Lcom/opos/overseas/ad/api/template/ITemplateAd;)V
.end method
