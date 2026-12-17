.class public final Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$1;
.super Ljava/lang/Object;
.source "MyTargetChannelLoader.kt"

# interfaces
.implements Lcom/my/target/nativeads/NativeAd$NativeAdMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->loadMyTargetChannelNativeAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$1",
        "Lcom/my/target/nativeads/NativeAd$NativeAdMediaListener;",
        "Lcom/my/target/nativeads/NativeAd;",
        "nativeAd",
        "Lkotlin/w;",
        "onIconLoad",
        "(Lcom/my/target/nativeads/NativeAd;)V",
        "onImageLoad",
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
.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field final synthetic $thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onIconLoad(Lcom/my/target/nativeads/NativeAd;)V
    .locals 2

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, v1, p0}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->access$getLoadAdInfo(Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "mytarget nativeAd onIconLoad..."

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onImageLoad(Lcom/my/target/nativeads/NativeAd;)V
    .locals 2

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, v1, p0}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->access$getLoadAdInfo(Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "mytarget nativeAd onImageLoad..."

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
