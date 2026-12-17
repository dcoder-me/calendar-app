.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;
.super Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
.source "MixChannelLoaderPro.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$ChannelReqExt;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro<",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001LB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006JS\u0010\u0012\u001a\"\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00110\u00100\u000c0\u000f2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JS\u0010\u0015\u001a\"\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00110\u00140\u000c0\u000f2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J3\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00112\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010\'\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020!2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u00072\u0008\u0008\u0002\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0006J\u001f\u0010/\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00102\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00101\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u00082\u00103J\'\u00105\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00101\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00085\u00106J\'\u00107\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u00087\u00108J\u001f\u00109\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00104\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010;\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00104\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008;\u0010:J\'\u0010<\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00101\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008<\u00106J%\u0010=\u001a\u0008\u0012\u0004\u0012\u00020#0\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00104\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008=\u0010>J/\u0010?\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u00104\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010=\u001a\u00020#2\u0006\u0010A\u001a\u00020\u0008\u00a2\u0006\u0004\u0008=\u0010BJ\'\u0010\'\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020!2\u0006\u0010C\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010DR\u001a\u0010E\u001a\u00020\u00178\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006M"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "<init>",
        "()V",
        "",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "adsToLoad",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "",
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;",
        "allExceptions",
        "Lkotlin/Pair;",
        "Lkotlinx/coroutines/n0;",
        "Lkotlin/Result;",
        "loadAdResourceBeforeApiN",
        "(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)Lkotlin/Pair;",
        "Ljava/util/concurrent/Future;",
        "loadAdResourceAfterApiN",
        "adItem",
        "",
        "taskName",
        "posId",
        "doLoadAdResource-0E7RQCE",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;",
        "doLoadAdResource",
        "result",
        "Lkotlin/w;",
        "dealWithResultAdData",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/Result;)V",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAds",
        "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
        "obtainType",
        "addToPool",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V",
        "initChannel",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V",
        "buildRequest",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Lcom/opos/ad/net/api/HttpRequest;",
        "verifyChannel",
        "request",
        "requestAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;",
        "response",
        "parseData",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "ad",
        "recordChannelLoadResponse",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V",
        "fillInfoIntoAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V",
        "filterAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V",
        "loadAdResource",
        "dataPersistence",
        "transformAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Ljava/util/List;",
        "getReportShowData",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Lkotlin/Pair;",
        "adData",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAd",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/IMultipleAd;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "",
        "afterApiN",
        "Z",
        "ChannelReqExt",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

.field private static final afterApiN:Z

.field private static final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 7
    .line 8
    const-string v0, "MixChannelLoaderPro"

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->tag:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->afterApiN:Z

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADSERVER:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(ILjava/util/concurrent/Future;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->loadAdResourceAfterApiN$lambda$5$lambda$4(ILjava/util/concurrent/Future;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dealWithResultAdData(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->dealWithResultAdData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doLoadAdResource-0E7RQCE(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->doLoadAdResource-0E7RQCE(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic addToPool$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/IMultipleAd;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 3
    sget-object p3, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_NET:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->addToPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/IMultipleAd;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V

    return-void
.end method

.method public static synthetic addToPool$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    sget-object p3, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_NET:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->addToPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V

    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->loadAdResourceAfterApiN$lambda$3$lambda$2(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->transformAd$lambda$15$lambda$14(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dealWithResultAdData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/Result;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lkotlin/Result<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->getPosId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 18
    .line 19
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "remainingDeferreds.success.in transformAd:"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->transformAd(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v6, 0x4

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->addToPool$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/IMultipleAd;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    sget-object p2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v1, "remainingDeferreds.failure.in transformAd:"

    .line 85
    .line 86
    invoke-static {p2, v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "remainingDeferred.failed:"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0, p2, v0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method private final doLoadAdResource-0E7RQCE(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "do task:"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRankingsAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    .line 51
    .line 52
    invoke-virtual {v3, v2, v1, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->preloadRankingImages(Landroid/content/Context;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    :goto_0
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->e(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "do task success skip resource:"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2, p3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x3

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    .line 106
    .line 107
    invoke-virtual {v3, v1, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->checkAndLoadResourceSync(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "do task success load resource:"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v1, v2, p3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_2
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "do task failure:"

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {p1, v1, p3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 171
    .line 172
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;

    .line 173
    .line 174
    invoke-direct {p1, v0, v0, v2, v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 187
    .line 188
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;

    .line 189
    .line 190
    invoke-direct {p1, v0, v0, v2, v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v3, "do task failure by have not appContext:"

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v1, v2, p3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    return-object p0

    .line 228
    :goto_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v2, "do task err:"

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {p0, p2, p1, p3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 253
    .line 254
    instance-of p0, p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    .line 255
    .line 256
    if-eqz p0, :cond_4

    .line 257
    .line 258
    move-object v0, p1

    .line 259
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    .line 260
    .line 261
    :cond_4
    if-nez v0, :cond_6

    .line 262
    .line 263
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-nez p0, :cond_5

    .line 270
    .line 271
    const-string p0, ""

    .line 272
    .line 273
    :cond_5
    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0
.end method

.method private final loadAdResourceAfterApiN(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "Lkotlin/Result<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;>;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "loadAdResource.asyncTrackedTaskInThreadPool:"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/api/pro/a;

    .line 50
    .line 51
    invoke-direct {v4, v2, v3, v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3, v4}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->asyncTrackedTaskInThreadPool(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v4, p1

    .line 65
    move v3, v2

    .line 66
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_9

    .line 71
    .line 72
    if-nez v3, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "loop in while.."

    .line 79
    .line 80
    invoke-static {v5, v6, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v6, 0xa

    .line 86
    .line 87
    invoke-static {v1, v6}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move v7, v2

    .line 99
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    add-int/lit8 v9, v7, 0x1

    .line 110
    .line 111
    if-gez v7, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 114
    .line 115
    .line 116
    :cond_2
    check-cast v8, Ljava/util/concurrent/Future;

    .line 117
    .line 118
    new-instance v10, Lcom/opos/overseas/ad/biz/mix/api/pro/b;

    .line 119
    .line 120
    invoke-direct {v10, v7, v8}, Lcom/opos/overseas/ad/biz/mix/api/pro/b;-><init>(ILjava/util/concurrent/Future;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v10, v7}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move v7, v9

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    :try_start_0
    new-array v6, v2, [Ljava/util/concurrent/CompletableFuture;

    .line 137
    .line 138
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, [Ljava/util/concurrent/CompletableFuture;

    .line 143
    .line 144
    array-length v6, v5

    .line 145
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, [Ljava/util/concurrent/CompletableFuture;

    .line 150
    .line 151
    invoke-static {v5}, Ljava/util/concurrent/CompletableFuture;->anyOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    instance-of v6, v5, Lkotlin/Pair;

    .line 160
    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    check-cast v5, Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_0
    :cond_4
    move-object v5, p1

    .line 167
    :goto_3
    if-eqz v5, :cond_1

    .line 168
    .line 169
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lkotlin/Result;

    .line 184
    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-nez v7, :cond_6

    .line 196
    .line 197
    check-cast v5, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 198
    .line 199
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v8, "remainingFutures.success.in while:"

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v3, v4, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    const/4 v3, 0x1

    .line 236
    move-object v4, v5

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    sget-object v5, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v8, "remainingFutures.failure.in while:"

    .line 251
    .line 252
    invoke-static {v5, v8, v7, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    instance-of v5, v7, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    .line 256
    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_4
    if-ltz v6, :cond_1

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-ge v6, v5, :cond_1

    .line 269
    .line 270
    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    const-string p1, "finish waiting for futures"

    .line 280
    .line 281
    invoke-static {p0, p1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance p0, Lkotlin/Pair;

    .line 285
    .line 286
    invoke-direct {p0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object p0
.end method

.method private static final loadAdResourceAfterApiN$lambda$3$lambda$2(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result;
    .locals 1

    .line 1
    const-string v0, "$adItem"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$taskName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->doLoadAdResource-0E7RQCE(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final loadAdResourceAfterApiN$lambda$5$lambda$4(ILjava/util/concurrent/Future;)Lkotlin/Pair;
    .locals 2

    .line 1
    const-string v0, "$future"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lkotlin/Pair;

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    new-instance p1, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private final loadAdResourceBeforeApiN(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/n0<",
            "Lkotlin/Result<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;>;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v3, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "loadAdResource.asyncTrackedTask:"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$c;

    .line 51
    .line 52
    invoke-direct {v2, p1, v0, v3, v7}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$c;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, v2}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->asyncTrackedTask(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/n0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v5, p3

    .line 77
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    invoke-static {v7, v0, p0, v7}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance p0, Lkotlin/Pair;

    .line 85
    .line 86
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method private static final transformAd$lambda$15$lambda$14(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 5

    .line 1
    const-string v0, "$remainingDeferreds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$channelReqContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    const-string v1, "null cannot be cast to non-null type java.util.concurrent.Future<*>"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/Future;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 37
    .line 38
    const-string v2, "null cannot be cast to non-null type kotlin.Result<com.opos.overseas.ad.biz.mix.interapi.entity.AdData>"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lkotlin/Result;

    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->dealWithResultAdData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/Result;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "await remainingDeferred.err:"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method


# virtual methods
.method public final addToPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/api/IMultipleAd;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
    .locals 1

    const-string v0, "posIdInfoData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multipleAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obtainType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->addToPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V

    return-void
.end method

.method public final addToPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
            ")V"
        }
    .end annotation

    const-string p0, "posIdInfoData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "multipleAds"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "obtainType"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 3
    invoke-interface {v0, p3}, Lcom/opos/overseas/ad/api/IBaseAd;->setObtainType(Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$a;

    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$a;-><init>(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V

    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 6
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->rankAndUpdatePool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Lcom/opos/ad/net/api/HttpRequest;
    .locals 6

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p0

    const-string v0, "key_placement_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 4
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v2

    iget-object v2, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object v0

    .line 6
    invoke-static {p0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setPlacementIdList(Ljava/util/List;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-wide v2, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->lat:D

    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-wide v4, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->lon:D

    .line 9
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setLocation(DD)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->dataMap:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setDataMap(Ljava/util/Map;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setChainId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setStgId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posSize:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setPosSize([Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setAdCallbackThreadOn(Lcom/opos/overseas/ad/api/AdCallbackThreadType;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqPage:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setPage(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setMediaReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 18
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getMediaTransparencyString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setMediaTransparency(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 20
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->isPersonalized:Z

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setPersonalized(Z)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 21
    sget-object v0, Lcom/opos/overseas/ad/api/assitant/AdAssistantManager;->INSTANCE:Lcom/opos/overseas/ad/api/assitant/AdAssistantManager;

    .line 22
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    const-string v2, "adPosId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/assitant/AdAssistantManager;->getDebugParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setForcePullParams(Ljava/util/Map;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    .line 26
    const-string v0, "key_force_pull_enabled"

    const-string/jumbo v1, "true"

    invoke-virtual {p1, v0, v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->build()Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "key_mix_ad_request"

    invoke-virtual {p1, v0, p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;

    .line 30
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v0, v1, p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->buildRequest(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/opos/ad/net/api/HttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Lcom/opos/ad/net/api/HttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 1

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "response"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p0

    const-string p2, "key_mix_ad_request"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    instance-of p2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 4
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->bidSwitch:Z

    if-nez p0, :cond_3

    .line 5
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/d0;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 7
    sget-object p2, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    invoke-virtual {p2, p3, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;Ljava/lang/String;)Z

    move-result p0

    const-string p2, "adPosId"

    if-eqz p0, :cond_2

    .line 8
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveMixData(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_2
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveAdData(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)V

    .line 10
    :goto_2
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p1

    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->clearErrorInfo(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/ad/net/api/HttpResponse;

    check-cast p3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    return-void
.end method

.method public fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 0

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;

    invoke-virtual {p0, p1, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;->fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    return-void
.end method

.method public bridge synthetic fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/ad/net/api/HttpRequest;

    check-cast p3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    return-void
.end method

.method public filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 9

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p0

    const-string v0, "key_placement_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 4
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;

    .line 6
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/o0;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 7
    invoke-static {p0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p0

    const-string v1, "key_mix_ad_request"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    instance-of v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    .line 10
    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    iget-boolean v6, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->bidSwitch:Z

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v4, p2

    .line 11
    invoke-static/range {v0 .. v8}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->filterAd$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/Map;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;ZZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    return-void
.end method

.method public getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;

    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_placement_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 5
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p1

    const-string v2, "key_filter_ads"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_1

    move-object v1, p1

    .line 9
    :cond_1
    check-cast v1, Ljava/util/Map;

    .line 10
    invoke-virtual {p0, v0, p2, v1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;->getShowReportData(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public initChannel(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 6

    .line 1
    const-string p0, "channelReqContext"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v0

    .line 14
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$b;

    const/4 p0, 0x0

    .line 17
    invoke-direct {v3, p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$b;-><init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/coroutines/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 27
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getAdServerUrl()Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    const-string v0, "key_url"

    .line 50
    invoke-virtual {p1, v0, p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p0

    .line 57
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADSERVER:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 59
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    move-result v0

    .line 63
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->getPlacementIdByChannel(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;I)Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    const-string v0, "key_placement_id"

    .line 78
    invoke-virtual {p1, v0, p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 82
    :cond_0
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 84
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_REQUEST_PARAMS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v2, "placement id is null:"

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 103
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Build;->NULL_PLACEMENT_ID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Build;

    .line 105
    invoke-direct {p1, v0, p0, v1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 108
    throw p1

    .line 109
    :cond_1
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 111
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->CHANNEL_INIT_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    const-string/jumbo v2, "unknown url:"

    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 130
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Init;->GET_NULL_URL_FROM_STG:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Init;

    .line 132
    invoke-direct {p1, v0, p0, v1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 135
    throw p1
.end method

.method public loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 3

    const-string v0, "channelReqContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 4
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    move-result-object v1

    const-string v2, "getAds(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    sget-boolean v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->afterApiN:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->loadAdResourceAfterApiN(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    .line 8
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->loadAdResourceBeforeApiN(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    .line 9
    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 10
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_5

    .line 11
    invoke-static {p2}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    .line 12
    instance-of p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceSizeException;

    if-nez p1, :cond_4

    .line 13
    instance-of p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResUnzipException;

    if-nez p1, :cond_3

    .line 14
    instance-of p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$H5OfflineResDownloadException;

    if-eqz p0, :cond_2

    .line 15
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_H5_OFFLINE_RES_DOWNLOAD_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    goto :goto_2

    .line 16
    :cond_2
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_AD_RESOURCE_DOWNLOAD_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    goto :goto_2

    .line 17
    :cond_3
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_H5_OFFLINE_RES_UNZIP:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    goto :goto_2

    .line 18
    :cond_4
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_AD_WRONG_IMAGE_SIZE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 19
    :goto_2
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 20
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_LOAD_RESOURCE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 21
    invoke-direct {p1, p2, p0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    throw p1

    .line 22
    :cond_5
    const-string p2, "key_load_resource_ad"

    invoke-virtual {p1, p2, v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    const-string p2, "key_remaining_deferreds_when_loading_res"

    invoke-virtual {p1, p2, p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 24
    :goto_3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAdResource.cancelled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p1

    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 27
    invoke-static {p0, p2, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 29
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_LOAD_RESOURCE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 30
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_JOB_CANCEL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    throw p0
.end method

.method public bridge synthetic loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    return-void
.end method

.method public parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;
    .locals 2

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "response"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;

    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_mix_ad_request"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    instance-of v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    .line 6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p1

    const-string v1, "key_placement_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, ""

    .line 8
    :goto_2
    invoke-static {p1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p2, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->parseData(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;Lcom/opos/ad/net/api/HttpResponse;Ljava/util/List;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/ad/net/api/HttpResponse;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    move-result-object p0

    return-object p0
.end method

.method public recordChannelLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 2

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "response"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setPosMap(Ljava/util/Map;)V

    .line 6
    sget-object p3, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v1

    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 8
    :goto_0
    invoke-virtual {p3, p1, p2, p0, v0}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordChannelLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic recordChannelLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/ad/net/api/HttpResponse;

    check-cast p3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->recordChannelLoadResponse(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    return-void
.end method

.method public requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 2

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    const-string v1, "adPosId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->initInMixAdAPIRequest(Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;

    .line 4
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, v0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->doRequest(Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/ad/net/api/HttpRequest;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public final transformAd(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/IMultipleAd;
    .locals 4

    const-string v0, "adData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isIconAdsAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/g;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    return-object p0

    .line 31
    :cond_0
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isAppOpenAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/d;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isInterstitialAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 34
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/n;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/n;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    return-object p0

    .line 35
    :cond_2
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRewardAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 36
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    return-object p0

    .line 37
    :cond_3
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isImageInterstitialAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 38
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/h;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    return-object p0

    .line 39
    :cond_4
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isNativeAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 40
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/i;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/i;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    return-object p0

    .line 41
    :cond_5
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRankingsAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 42
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/l;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/l;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    return-object p0

    .line 43
    :cond_6
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isBannerAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 44
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;

    .line 45
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/e;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    return-object p0

    .line 47
    :cond_7
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isFloaterAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 48
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/f;

    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/f;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    return-object p0

    .line 49
    :cond_8
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object v1

    .line 50
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosStyle()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "transform to multiple ad fail ,real ad type is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "transformAd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 53
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_TRANSFORM:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 54
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Transform;->ERROR_TRANSFORM_TO_MULTIPLE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Transform;

    .line 55
    invoke-direct {p0, v0, p1, v1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    throw p0
.end method

.method public transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation

    const-string v0, "channelReqContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/d0;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    invoke-static {p2, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p2, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    move-result-object p0

    const-string p1, "getAds(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 7
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 8
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->transformAd(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/IMultipleAd;

    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    .line 10
    :cond_1
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    invoke-virtual {v1, p2, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;-><init>(Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p2

    const-string v0, "key_load_resource_ad"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 13
    instance-of v0, p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v1

    .line 14
    :goto_2
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    if-eqz p2, :cond_8

    .line 15
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->transformAd(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Lcom/opos/overseas/ad/api/IMultipleAd;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 16
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v0

    const-string v2, "key_remaining_deferreds_when_loading_res"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_5

    move-object p2, v0

    .line 19
    :cond_5
    check-cast p2, Ljava/util/List;

    .line 20
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 21
    sget-boolean v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->afterApiN:Z

    if-eqz v0, :cond_6

    .line 22
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/c;

    invoke-direct {v0, p2, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/c;-><init>(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeBizTask(Ljava/lang/Runnable;)V

    return-object p0

    .line 23
    :cond_6
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;

    invoke-direct {v0, p2, p1, v1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;-><init>(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/coroutines/e;)V

    const-string/jumbo p2, "transformAdWithRemainingDeferreds"

    invoke-virtual {p1, p2, v0}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->launchTrackedTask(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;

    :cond_7
    return-object p0

    .line 24
    :cond_8
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 25
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_LOAD_RESOURCE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 26
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;->ERROR_NON_OF_FINISH_LOAD_RES_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Resource;

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    throw p0
.end method

.method public bridge synthetic transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public verifyChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/utils/TCStringUtil;->INSTANCE:Lcom/opos/overseas/ad/api/utils/TCStringUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/utils/TCStringUtil;->isEuropeanAdTrackingDisabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->verifyChannel()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 14
    .line 15
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->EU_DISABLE_ADS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method
