.class public final Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$BannerAdListener;
.super Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;
.source "AdMobChannelLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerAdListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$BannerAdListener;",
        "Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "Lcom/google/android/gms/ads/AdView;",
        "adView",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "ad",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "adRequestCallback",
        "<init>",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/google/android/gms/ads/AdView;Lcom/opos/overseas/ad/third/interapi/k;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "err",
        "Lkotlin/w;",
        "onAdFailedToLoad",
        "(Lcom/google/android/gms/ads/LoadAdError;)V",
        "onAdLoaded",
        "()V",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "Lcom/google/android/gms/ads/AdView;",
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
.field private final adView:Lcom/google/android/gms/ads/AdView;

.field private final channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/google/android/gms/ads/AdView;Lcom/opos/overseas/ad/third/interapi/k;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
    .locals 9

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ad"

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
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$BannerAdListener;->channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 34
    .line 35
    iput-object p2, v1, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$BannerAdListener;->adView:Lcom/google/android/gms/ads/AdView;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    const-string v0, "err"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$BannerAdListener;->adView:Lcom/google/android/gms/ads/AdView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$BannerAdListener;->adView:Lcom/google/android/gms/ads/AdView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$BannerAdListener;->channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->access$logAdLoadFail(Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/google/android/gms/ads/LoadAdError;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAdLoaded()V
    .locals 5

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$BannerAdListener;->channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$BannerAdListener;->adView:Lcom/google/android/gms/ads/AdView;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;->getAd()Lcom/opos/overseas/ad/third/interapi/k;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->access$logAdLoadSuccess(Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Lcom/google/android/gms/ads/ResponseInfo;Lcom/opos/overseas/ad/third/interapi/k;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;->onAdLoaded()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
