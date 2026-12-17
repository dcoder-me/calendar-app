.class public final Lcom/opos/overseas/ad/third/api/ThirdAdParams;
.super Ljava/lang/Object;
.source "ThirdAdParams.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAdLoadParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;
    }
.end annotation


# static fields
.field public static final ADCHOICES_BOTTOM_LEFT:I = 0x3

.field public static final ADCHOICES_BOTTOM_RIGHT:I = 0x2

.field public static final ADCHOICES_TOP_LEFT:I = 0x0

.field public static final ADCHOICES_TOP_RIGHT:I = 0x1

.field public static final ORIENTATION_LANDSCAPE:I = 0x2

.field public static final ORIENTATION_PORTRAIT:I = 0x1


# instance fields
.field public final adCallbackThreadType:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

.field public final adChoicesPlacement:I

.field public final adContainerWidth:I

.field public final adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

.field public final bannerAspectRatioWidth:I

.field public final bidPayload:Ljava/lang/String;

.field public final bidRankId:Ljava/lang/String;

.field public final chainId:Ljava/lang/String;

.field public final iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

.field public final iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

.field public final iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

.field public final iconAdsLoadCount:I

.field public final iconAdsTempLayoutRes:I

.field public final imageOrientation:I

.field public final isTestMode:Z

.field public final isUseTemplate:Z

.field public final mediaReqId:Ljava/lang/String;

.field public final posId:Ljava/lang/String;

.field public final reqId:Ljava/lang/String;

.field public final testDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoLifecycleListener:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

.field public final videoParams:Lcom/opos/overseas/ad/third/api/VideoParams;


# direct methods
.method private constructor <init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->r(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->g(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->bidRankId:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->t(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->testDeviceList:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->o(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->isTestMode:Z

    .line 7
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->h(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->chainId:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->h(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->chainId:Ljava/lang/String;

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->b(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adChoicesPlacement:I

    .line 11
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->n(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->imageOrientation:I

    .line 12
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->u(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->videoLifecycleListener:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 13
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->v(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/third/api/VideoParams;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->videoParams:Lcom/opos/overseas/ad/third/api/VideoParams;

    .line 14
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->f(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->bidPayload:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->p(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->isUseTemplate:Z

    .line 16
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->c(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adContainerWidth:I

    .line 17
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->e(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->bannerAspectRatioWidth:I

    .line 18
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->i(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/third/api/AdCardSize;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdInnerCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 19
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->j(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/third/api/AdCardSize;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdOutCardSize:Lcom/opos/overseas/ad/third/api/AdCardSize;

    .line 20
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->m(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdsTempLayoutRes:I

    .line 21
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->l(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdsLoadCount:I

    .line 22
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->a(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adCallbackThreadType:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 23
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->k(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->iconAdsDisplayParam:Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;

    .line 24
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->q(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->mediaReqId:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->s(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->reqId:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->d(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)Lcom/opos/overseas/ad/api/AdRequestType;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;Lcom/opos/overseas/ad/third/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/api/ThirdAdParams;-><init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;)V

    return-void
.end method


# virtual methods
.method public getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getLoadAdChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getLoadAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getLoadMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->mediaReqId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ThirdAdParams{posId=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", chainId=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->chainId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", adContainerWidth="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->adContainerWidth:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", bannerAspectRatioWidth="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->bannerAspectRatioWidth:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", isUseTemplate="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->isUseTemplate:Z

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p0, 0x7d

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
