.class public final synthetic Lcom/opos/overseas/ad/third/api/pro/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

.field public final synthetic b:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field public final synthetic c:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/b;->a:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/b;->b:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/b;->c:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/b;->a:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/b;->b:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/b;->c:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->b(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
