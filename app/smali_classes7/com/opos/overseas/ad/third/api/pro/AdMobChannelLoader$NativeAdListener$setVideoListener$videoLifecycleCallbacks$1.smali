.class public final Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;
.super Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;
.source "AdMobChannelLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;->setVideoListener(Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/interapi/nt/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1",
        "Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;",
        "Lkotlin/w;",
        "onVideoStart",
        "()V",
        "onVideoEnd",
        "",
        "b",
        "onVideoMute",
        "(Z)V",
        "onVideoPause",
        "onVideoPlay",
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
.field final synthetic $posId:Ljava/lang/String;

.field final synthetic $thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

.field final synthetic this$0:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$posId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onVideoEnd()V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "onVideoEnd  thirdAdParams:"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$posId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;->getVideoLifecycleListener()Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IVideoLifecycleListener;->onVideoEnd()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onVideoMute(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onVideoMute isMute="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$posId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;->getVideoLifecycleListener()Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/IVideoLifecycleListener;->onVideoMute(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onVideoPause()V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "onVideoPause thirdAdParams:"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$posId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;->getVideoLifecycleListener()Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IVideoLifecycleListener;->onVideoPause()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onVideoPlay()V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "onVideoPlay  thirdAdParams:"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$posId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;->getVideoLifecycleListener()Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IVideoLifecycleListener;->onVideoPlay()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onVideoStart()V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "onVideoStart thirdAdParams:"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->$posId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener$setVideoListener$videoLifecycleCallbacks$1;->this$0:Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader$NativeAdListener;->getVideoLifecycleListener()Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IVideoLifecycleListener;->onVideoStart()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
