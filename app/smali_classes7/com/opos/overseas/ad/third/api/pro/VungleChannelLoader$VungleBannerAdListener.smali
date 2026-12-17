.class public final Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;
.super Ljava/lang/Object;
.source "VungleChannelLoader.kt"

# interfaces
.implements Lcom/vungle/ads/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VungleBannerAdListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;",
        "Lcom/vungle/ads/g;",
        "Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;",
        "vungleAdListenerImpl",
        "<init>",
        "(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V",
        "Lcom/vungle/ads/BaseAd;",
        "baseAd",
        "Lkotlin/w;",
        "onAdClicked",
        "(Lcom/vungle/ads/BaseAd;)V",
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
        "Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;",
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
.field private final vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "vungleAdListenerImpl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    return-void
.end method


# virtual methods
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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdClicked(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdEnd(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 1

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 1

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V

    .line 14
    .line 15
    .line 16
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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdImpression(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdLoaded(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdLoaded(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdStart(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleBannerAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdStart(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
