.class public final Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;
.super Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;
.source "AdMobChannelLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeAdListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;",
        "Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "adRequestCallback",
        "<init>",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V",
        "Lcom/opos/overseas/ad/third/interapi/nt/b;",
        "ad",
        "Lkotlin/w;",
        "setAd",
        "(Lcom/opos/overseas/ad/third/interapi/nt/b;)V",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "thirdAdParams",
        "nativeAd",
        "setVideoListener",
        "(Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/interapi/nt/b;)V",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "Lcom/opos/overseas/ad/api/IVideoLifecycleListener;",
        "videoLifecycleListener",
        "Lcom/opos/overseas/ad/api/IVideoLifecycleListener;",
        "getVideoLifecycleListener",
        "()Lcom/opos/overseas/ad/api/IVideoLifecycleListener;",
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
.field private final channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field private final videoLifecycleListener:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
    .locals 9

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequestCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;->channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 24
    .line 25
    sget-object p0, Lcom/opos/overseas/ad/api/IVideoLifecycleListener;->NONE:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 26
    .line 27
    const-string p1, "NONE"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;->videoLifecycleListener:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getVideoLifecycleListener()Lcom/opos/overseas/ad/api/IVideoLifecycleListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;->videoLifecycleListener:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAd(Lcom/opos/overseas/ad/third/interapi/nt/b;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$AdmobAdListener;->setAd(Lcom/opos/overseas/ad/third/interapi/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setVideoListener(Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/interapi/nt/b;)V
    .locals 3

    .line 1
    const-string v0, "thirdAdParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeAd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/opos/overseas/ad/third/interapi/nt/b;->getRawData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/opos/overseas/ad/third/interapi/nt/b;->getRawData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/opos/overseas/ad/third/interapi/nt/b;->getRawData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v1, "null cannot be cast to non-null type com.google.android.gms.ads.nativead.NativeAd"

    .line 32
    .line 33
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/ads/VideoController;->hasVideoContent()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    sget-object v1, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->getTag()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "need setVideoListener"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;

    .line 73
    .line 74
    invoke-direct {v1, p1, v0, p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;-><init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/VideoController;->setVideoLifecycleCallbacks(Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method
