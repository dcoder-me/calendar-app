.class public Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
.super Ljava/lang/Object;
.source "ReqNativeAdParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final DEFAULT_AD_CNT:I = 0x1

.field public static final DEFAULT_MIN_AD_CNT:I = 0x1


# instance fields
.field private adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

.field private adChoicesPlacement:I

.field private adCnt:I

.field private adContainerWidth:I

.field private adDisplayRadius:I

.field private adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

.field private bannerAspectRatioWidth:I

.field private chainId:Ljava/lang/String;

.field private dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

.field private iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

.field private iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

.field private iconAdsLoadCount:I

.field private iconAdsTempLayoutRes:I

.field private isPersonalized:Z

.field private isUseTemplate:Z

.field private lat:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private lon:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mediaReqId:Ljava/lang/String;

.field private mediaTransparency:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private minAdCnt:I

.field private pageInfo:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;

.field private posId:Ljava/lang/String;

.field private posSize:[Ljava/lang/String;

.field private reqId:Ljava/lang/String;

.field private reqPage:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private testDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private timeout:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adChoicesPlacement:I

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adContainerWidth:I

    .line 11
    .line 12
    iput v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->bannerAspectRatioWidth:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adDisplayRadius:I

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    iput-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->mediaReqId:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getUUID()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->reqId:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Lcom/opos/overseas/ad/api/AdCallbackThreadType;->THREAD_MAIN:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 32
    .line 33
    sget-object v2, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_NORMAL:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->timeout:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput-object v3, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->pageInfo:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->posId:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->chainId:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->isPersonalized:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adCnt:I

    .line 50
    .line 51
    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->minAdCnt:I

    .line 52
    .line 53
    return-void
.end method

.method public static bridge synthetic A(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->testDeviceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic B(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->timeout:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic C(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/api/AdCallbackThreadType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adChoicesPlacement:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adCnt:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adContainerWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adDisplayRadius:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->bannerAspectRatioWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->dataMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/third/api/AdCardSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/third/api/AdCardSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic m(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdsLoadCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdsTempLayoutRes:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->isPersonalized:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic p(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->isUseTemplate:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic q(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->lat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic r(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->lon:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic s(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->mediaReqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private setReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic t(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->mediaTransparency:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic u(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->minAdCnt:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic v(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->pageInfo:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic w(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic x(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->posSize:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic y(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic z(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->reqPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setAdCallbackThreadOn(Lcom/opos/overseas/ad/api/AdCallbackThreadType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdChoicesPlacement(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adChoicesPlacement:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdContainerWidth(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adContainerWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdDisplayRadius(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adDisplayRadius:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setBannerAspectRatioWidth(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->bannerAspectRatioWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setChainId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setMediaReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setDataMap(Ljava/util/Map;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->dataMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdInnerCardSize(Lcom/opos/overseas/ad/third/api/AdCardSize;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdOutCardSize(Lcom/opos/overseas/ad/third/api/AdCardSize;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdsDisplayParam(Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdsLoadCount(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdsLoadCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconAdsTempLayoutRes(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->iconAdsTempLayoutRes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocation(DD)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->lat:D

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->lon:D

    .line 4
    .line 5
    return-object p0
.end method

.method public setMediaReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->mediaReqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaTransparency(Ljava/util/Map;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->mediaTransparency:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageInfo(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->pageInfo:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPersonalized(Z)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->isPersonalized:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->posId:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public setPosSize([Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->posSize:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRangeOfAdCount(II)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->minAdCnt:I

    .line 2
    .line 3
    iput p2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->adCnt:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setReqPage(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->reqPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTestDeviceList(Ljava/util/List;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->testDeviceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeout(I)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->timeout:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseTemplate(Z)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->isUseTemplate:Z

    .line 2
    .line 3
    return-object p0
.end method
