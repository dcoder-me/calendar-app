.class public final Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;
.super Ljava/lang/Object;
.source "MyTargetChannelLoader.kt"

# interfaces
.implements Lcom/my/target/nativeads/NativeAd$NativeAdListener;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2",
        "Lcom/my/target/nativeads/NativeAd$NativeAdListener;",
        "Lcom/my/target/nativeads/banners/NativePromoBanner;",
        "nativePromoBanner",
        "Lcom/my/target/nativeads/NativeAd;",
        "nativeAd",
        "Lkotlin/w;",
        "onLoad",
        "(Lcom/my/target/nativeads/banners/NativePromoBanner;Lcom/my/target/nativeads/NativeAd;)V",
        "Lcom/my/target/common/models/IAdLoadingError;",
        "iAdLoadingError",
        "onNoAd",
        "(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/nativeads/NativeAd;)V",
        "onClick",
        "(Lcom/my/target/nativeads/NativeAd;)V",
        "onShow",
        "onVideoPlay",
        "onVideoPause",
        "onVideoComplete",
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
.field final synthetic $adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ">;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Lcom/my/target/nativeads/NativeAd;)V
    .locals 1

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClicked(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/k;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onLoad(Lcom/my/target/nativeads/banners/NativePromoBanner;Lcom/my/target/nativeads/NativeAd;)V
    .locals 4

    .line 1
    const-string v0, "nativePromoBanner"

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
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    new-instance v1, Lcom/opos/overseas/ad/third/interapi/nt/d;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 30
    .line 31
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/opos/overseas/ad/third/interapi/nt/d;-><init>(Lcom/my/target/nativeads/banners/NativePromoBanner;Lcom/my/target/nativeads/NativeAd;II)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/nativeads/NativeAd;)V
    .locals 3

    .line 1
    const-string v0, "iAdLoadingError"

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
    sget-object p2, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "mytarget nativeAd onNoAd..."

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 38
    .line 39
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$MyTarget$L2;->MY_TARGET_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$MyTarget$L2;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/my/target/common/models/IAdLoadingError;->getCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {p1}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v2, "getMessage(...)"

    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v0, v1, p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 58
    .line 59
    invoke-interface {p0, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onShow(Lcom/my/target/nativeads/NativeAd;)V
    .locals 2

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdShowedExposed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/opos/overseas/ad/third/interapi/k;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelNativeAD$2;->$context:Landroid/content/Context;

    .line 33
    .line 34
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->getPosId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onVideoComplete(Lcom/my/target/nativeads/NativeAd;)V
    .locals 0

    .line 1
    const-string p0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "mytarget nativeAd onVideoComplete..."

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onVideoPause(Lcom/my/target/nativeads/NativeAd;)V
    .locals 0

    .line 1
    const-string p0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "mytarget nativeAd onVideoPause..."

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onVideoPlay(Lcom/my/target/nativeads/NativeAd;)V
    .locals 0

    .line 1
    const-string p0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "mytarget nativeAd onVideoPlay..."

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
