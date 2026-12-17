.class public Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
.super Ljava/lang/Object;
.source "ThirdAdParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/ThirdAdParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adCallbackThreadType:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

.field private adChoicesPlacement:I

.field private adContainerWidth:I

.field private adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

.field private bannerAspectRatioWidth:I

.field private bidPayload:Ljava/lang/String;

.field private bidRankId:Ljava/lang/String;

.field private chainId:Ljava/lang/String;

.field private iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

.field private iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

.field private iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

.field private iconAdsLoadCount:I

.field private iconAdsTempLayoutRes:I

.field private imageOrientation:I

.field private isTestMode:Z

.field private isUseTemplate:Z

.field private mediaReqId:Ljava/lang/String;

.field private posId:Ljava/lang/String;

.field private reqId:Ljava/lang/String;

.field private testDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private videoLifecycleListener:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

.field private videoParams:Lcom/opos/overseas/ad/third/api/VideoParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;-><init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adContainerWidth:I

    .line 4
    iput v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->bannerAspectRatioWidth:I

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/api/AdCallbackThreadType;->THREAD_MAIN:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adCallbackThreadType:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->mediaReqId:Ljava/lang/String;

    .line 7
    sget-object v0, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->reqId:Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_NORMAL:Lcom/opos/overseas/ad/api/AdRequestType;

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->bidRankId:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setBidRankId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->testDeviceList:Ljava/util/List;

    .line 11
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setTestDeviceList(Ljava/util/List;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-boolean v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->isTestMode:Z

    .line 12
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setTestMode(Z)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->chainId:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setChainId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adChoicesPlacement:I

    .line 14
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setAdChoicesPlacement(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->imageOrientation:I

    .line 15
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setImageOrientation(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->videoLifecycleListener:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 16
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setVideoLifecycleListener(Lcom/opos/overseas/ad/api/IVideoLifecycleListener;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->videoParams:Lcom/opos/overseas/ad/third/api/VideoParams;

    .line 17
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setVideoParams(Lcom/opos/overseas/ad/third/api/VideoParams;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->bidPayload:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setBidPayload(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-boolean v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->isUseTemplate:Z

    .line 19
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setUseTemplate(Z)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adContainerWidth:I

    .line 20
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setAdContainerWidth(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->bannerAspectRatioWidth:I

    .line 21
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setBannerAspectRatioWidth(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 22
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setIconAdInnerCardSize(Lcom/opos/overseas/ad/third/api/AdCardSize;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 23
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setIconAdOutCardSize(Lcom/opos/overseas/ad/third/api/AdCardSize;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdsTempLayoutRes:I

    .line 24
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setIconAdsTempLayoutRes(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdsLoadCount:I

    .line 25
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setIconAdsLoadCount(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adCallbackThreadType:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 26
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setAdCallbackThreadOn(Lcom/opos/overseas/ad/api/AdCallbackThreadType;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    .line 27
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setIconAdsDisplayParam(Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->mediaReqId:Ljava/lang/String;

    .line 28
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setMediaReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object v0, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->reqId:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    iget-object p1, p1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 30
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/api/AdCallbackThreadType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adCallbackThreadType:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adChoicesPlacement:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adContainerWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->bannerAspectRatioWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->bidPayload:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->bidRankId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/third/api/AdCardSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/third/api/AdCardSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdsLoadCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdsTempLayoutRes:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->imageOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->isTestMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic p(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->isUseTemplate:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic q(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->mediaReqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic s(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic t(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->testDeviceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic u(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/api/IVideoLifecycleListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->videoLifecycleListener:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic v(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/third/api/VideoParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->videoParams:Lcom/opos/overseas/ad/third/api/VideoParams;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/third/api/ThirdAdParams;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams;-><init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;Lcom/opos/overseas/ad/third/api/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAdCallbackThreadOn(Lcom/opos/overseas/ad/api/AdCallbackThreadType;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adCallbackThreadType:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setAdChoicesPlacement(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adChoicesPlacement:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdContainerWidth(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adContainerWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setBannerAspectRatioWidth(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->bannerAspectRatioWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBidPayload(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->bidPayload:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBidRankId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->bidRankId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChainId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdInnerCardSize(Lcom/opos/overseas/ad/third/api/AdCardSize;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdOutCardSize(Lcom/opos/overseas/ad/third/api/AdCardSize;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdsDisplayParam(Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdsLoadCount(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdsLoadCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdsTempLayoutRes(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->iconAdsTempLayoutRes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageOrientation(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->imageOrientation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->mediaReqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTestDeviceList(Ljava/util/List;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->testDeviceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTestMode(Z)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->isTestMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseTemplate(Z)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->isUseTemplate:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoLifecycleListener(Lcom/opos/overseas/ad/api/IVideoLifecycleListener;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->videoLifecycleListener:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoParams(Lcom/opos/overseas/ad/third/api/VideoParams;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->videoParams:Lcom/opos/overseas/ad/third/api/VideoParams;

    .line 2
    .line 3
    return-object p0
.end method
