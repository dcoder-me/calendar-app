.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;
.super Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
.source "MixPreloadResourceLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;,
        Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$ReqExt;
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
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u000245B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u000e\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0017J\u001f\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0019J\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u001bJ\'\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u001dJ\u001f\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010 J\u001f\u0010!\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008!\u0010\u001fJ%\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008$\u0010%J/\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\r\u0018\u00010&2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\'J?\u0010.\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\"2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/R\u001a\u00103\u001a\u00020\r8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00100\u001a\u0004\u00081\u00102\u00a8\u00066"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "cleanCache",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "",
        "channel",
        "",
        "a",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;I)Ljava/lang/String;",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
        "doPreloadRequest",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "initChannel",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Lcom/opos/ad/net/api/HttpRequest;",
        "request",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;",
        "response",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "ad",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V",
        "filterAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V",
        "b",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "c",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Ljava/util/List;",
        "Lkotlin/Pair;",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Lkotlin/Pair;",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
        "record",
        "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
        "resultInfo",
        "",
        "dur",
        "statShow",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "NoneMultiAd",
        "ReqExt",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;

.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;

    .line 7
    .line 8
    const-string v0, "MixPreloadResourceLoader"

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a:Ljava/lang/String;

    .line 11
    .line 12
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

.method private final a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;
    .locals 5

    .line 18
    iget-object v0, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 19
    iget v2, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 20
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 21
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->UNKNOWN_TYPE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    move-result v1

    .line 22
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->UNKNOWN_STYLE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    move-result v2

    .line 23
    sget-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADSERVER:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    move-result v4

    .line 24
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    move-result v3

    .line 25
    invoke-direct {p0, p1, v3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;I)Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-direct {v0, v1, v2, v4, p0}, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;-><init>(IIILjava/lang/String;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method private final a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;I)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->getPlacementIdByChannel(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final cleanCache()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getNeedPreloadAdList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getNeedPreloadAdList(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->getAdIDList(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 59
    .line 60
    invoke-virtual {v4, v1, v3}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->removeAdData(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Lcom/opos/ad/net/api/HttpRequest;
    .locals 4

    const-string v0, "channelReqContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_use_http_dns"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v2, "key_placement_ids"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_0

    move-object v0, v1

    .line 32
    :cond_0
    check-cast v0, Ljava/util/Map;

    .line 33
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 35
    invoke-static {v1}, Lcom/opos/ad/overseas/base/utils/StringExtKt;->mergeListToStrByDivider(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildRequest.adPosIdList:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",placementIdList:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-static {p0, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_1
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;-><init>()V

    .line 41
    sget-object v2, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_PRELOAD_AD_RES:Lcom/opos/overseas/ad/api/AdRequestType;

    invoke-virtual {p0, v2}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 42
    invoke-virtual {p0, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setPlacementIdList(Ljava/util/List;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 44
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->setStgId(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest$Builder;->build()Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "key_mix_ad_request"

    invoke-virtual {p1, v0, p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;

    invoke-virtual {v1, v0, p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->buildRequest(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/opos/ad/net/api/HttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 6

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->doRequest$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;ILjava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;
    .locals 2

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "response"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p0

    const-string v0, "key_mix_ad_request"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 50
    instance-of v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    .line 52
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p1

    const-string v1, "key_placement_ids"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 54
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_2

    move-object v0, p1

    .line 55
    :cond_2
    check-cast v0, Ljava/util/Map;

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 57
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;

    invoke-virtual {v0, p0, p2, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->parseData(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;Lcom/opos/ad/net/api/HttpResponse;Ljava/util/List;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Lkotlin/Pair;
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

    .line 5
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;

    .line 6
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v2, "key_placement_ids"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_0

    move-object v0, v1

    .line 9
    :cond_0
    check-cast v0, Ljava/util/Map;

    .line 10
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    .line 12
    const-string v0, ""

    .line 13
    :cond_1
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object p1

    const-string v2, "key_filter_ads"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 15
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_2

    move-object v1, p1

    .line 16
    :cond_2
    check-cast v1, Ljava/util/Map;

    .line 17
    invoke-virtual {p0, v0, p2, v1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;->getShowReportData(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 0

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;

    invoke-virtual {p0, p1, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelAdInfoHelper;->fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    return-void
.end method

.method public a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 0

    .line 1
    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "response"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 11

    .line 1
    const-string p0, ","

    .line 2
    .line 3
    const-string v0, "channelReqContext"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ad"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v2, "key_placement_ids"

    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v2, p1, Ljava/util/Map;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    :cond_0
    check-cast v1, Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 109
    .line 110
    :try_start_0
    sget-object v7, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;

    .line 111
    .line 112
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v0, v6}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper;->checkAndLoadResourceSync(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    sget-object v7, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->getTag()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-instance v9, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v10, "loadAdResource.success:"

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v7, v8, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception v7

    .line 168
    sget-object v8, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->getTag()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v9, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v10, "loadAdResource.err:"

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v8, v6, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_1

    .line 240
    .line 241
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 242
    .line 243
    invoke-direct {v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getTemplateId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setTemplateId(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getPosType()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setPosType(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getPosStyle()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setPosStyle(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getRankDataList()Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v5, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setRankDataList(Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setAds(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Lkotlin/collections/o0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 286
    .line 287
    invoke-direct {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setId(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setPosMap(Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 305
    .line 306
    invoke-virtual {v2, v3, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveAdData(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_4
    return-void
.end method

.method public bridge synthetic buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Lcom/opos/ad/net/api/HttpRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Ljava/util/List;
    .locals 0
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

    .line 1
    const-string p0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ad"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader$NoneMultiAd;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public bridge synthetic dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/ad/net/api/HttpResponse;

    .line 2
    .line 3
    check-cast p3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final doPreloadRequest()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getCommonStrategyInfoNew(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getAdSourcePreloadServerUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->getTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "doPreloadRequest.adSourcePreloadUrl is empty"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getNeedPreloadAdListNew()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "getNeedPreloadAdListNew(...)"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->getTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "doPreloadRequest.needPreloadAdList is empty"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x0

    .line 80
    move v7, v6

    .line 81
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 92
    .line 93
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v9, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADSERVER:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-direct {v0, v8, v9}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_2

    .line 111
    .line 112
    iget-boolean v10, v8, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->useHttpDns:Z

    .line 113
    .line 114
    if-eqz v10, :cond_3

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    :cond_3
    iget-object v10, v8, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 118
    .line 119
    const-string v11, "adPosId"

    .line 120
    .line 121
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v9, v8, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->getTag()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "doPreloadRequest.preloadAds is empty"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v5, "get(...)"

    .line 157
    .line 158
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v12, v2

    .line 162
    check-cast v12, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 163
    .line 164
    new-instance v8, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 165
    .line 166
    invoke-direct {v0, v12}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    new-instance v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 171
    .line 172
    invoke-direct {v2}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v5, v12, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v5, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_PRELOAD_AD_RES:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->build()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const-string v2, "build(...)"

    .line 192
    .line 193
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v17, 0x70

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const-string v9, "preloadRes"

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const-wide/16 v14, 0x0

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    invoke-direct/range {v8 .. v18}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string v2, "key_url"

    .line 214
    .line 215
    invoke-virtual {v8, v2, v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "key_use_http_dns"

    .line 223
    .line 224
    invoke-virtual {v8, v2, v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "key_pos_id_infos"

    .line 228
    .line 229
    invoke-virtual {v8, v1, v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "key_placement_ids"

    .line 233
    .line 234
    invoke-virtual {v8, v1, v4}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v8}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public bridge synthetic fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/ad/net/api/HttpRequest;

    .line 2
    .line 3
    check-cast p3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V
    .locals 10

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_pos_id_infos"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    move-object p0, v0

    .line 5
    :cond_0
    check-cast p0, Ljava/util/Map;

    .line 6
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v2, "key_placement_ids"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_1

    move-object v0, v1

    .line 9
    :cond_1
    check-cast v0, Ljava/util/Map;

    .line 10
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 13
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    if-eqz v4, :cond_2

    .line 14
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_3
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, p2

    .line 17
    invoke-static/range {v1 .. v9}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;->filterAd$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelFilterHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/Map;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;ZZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    return-void
.end method

.method public bridge synthetic getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public initChannel(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 0

    .line 1
    const-string p0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->b(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/ad/net/api/HttpResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/ad/net/api/HttpRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public statShow(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "J)V"
        }
    .end annotation

    const-string v0, "channelReqContext"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "record"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultInfo"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/4 v4, 0x0

    move-wide/from16 v6, p5

    move-object v2, v1

    move-object v1, p0

    .line 2
    invoke-super/range {v1 .. v7}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->statShow(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Ljava/lang/Object;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v2, "key_pos_id_infos"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_1

    move-object v0, v1

    .line 6
    :cond_1
    check-cast v0, Ljava/util/Map;

    .line 7
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v2

    const-string v3, "key_placement_ids"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_2

    move-object v1, v2

    .line 10
    :cond_2
    check-cast v1, Ljava/util/Map;

    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getPosMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    if-eqz v3, :cond_3

    .line 13
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    invoke-direct {v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;-><init>()V

    .line 14
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setTemplateId(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getPosType()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setPosType(I)V

    .line 16
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getPosStyle()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setPosStyle(I)V

    .line 17
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getRankDataList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setRankDataList(Ljava/util/ArrayList;)V

    .line 18
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setAds(Ljava/util/List;)V

    .line 19
    invoke-static {v1, v4}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o0;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 20
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-direct {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;-><init>()V

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setId(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setPosMap(Ljava/util/Map;)V

    :goto_1
    move-object v13, v3

    goto :goto_2

    .line 23
    :cond_3
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-direct {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;-><init>()V

    .line 24
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    invoke-direct {v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;-><init>()V

    .line 25
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->setAds(Ljava/util/List;)V

    .line 26
    invoke-static {v1, v4}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o0;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 27
    invoke-virtual/range {p3 .. p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setId(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setPosMap(Ljava/util/Map;)V

    goto :goto_1

    .line 29
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 30
    invoke-direct {p0, v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->newBuilderWithReqId()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v2

    iget-object v2, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setChainId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    move-result-object v1

    .line 33
    iget-object v2, v5, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->build()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v4

    const-string v1, "build(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x71

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    .line 34
    invoke-static/range {v1 .. v11}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->copyWith$default(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;JLjava/util/Map;ILjava/lang/Object;)Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    move-result-object v2

    move-object v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object v4, v13

    .line 35
    invoke-super/range {v1 .. v7}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->statShow(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Ljava/lang/Object;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public bridge synthetic statShow(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Ljava/lang/Object;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V
    .locals 0

    .line 1
    check-cast p3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    invoke-virtual/range {p0 .. p6}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->statShow(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;J)V

    return-void
.end method

.method public bridge synthetic transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->c(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
