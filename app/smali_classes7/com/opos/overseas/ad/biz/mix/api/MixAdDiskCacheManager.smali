.class public final Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;
.super Ljava/lang/Object;
.source "MixAdDiskCacheManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u0017\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001b2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001b2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\r\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u001d\u0010\"\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008$\u0010\u0007J\u0015\u0010%\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008%\u0010\u0017J-\u0010*\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00042\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001b\u00a2\u0006\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;",
        "",
        "<init>",
        "()V",
        "",
        "posID",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "mixAdData",
        "Lkotlin/w;",
        "saveAdData",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)V",
        "adID",
        "removeAdData",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "getAdData",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "saveMixData",
        "getMixAdData",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "removeMixAdData",
        "(Ljava/lang/String;)V",
        "",
        "isSaveMixAdData",
        "(Ljava/lang/String;)Z",
        "",
        "getAdDataList",
        "(Ljava/lang/String;)Ljava/util/List;",
        "getAdIDList",
        "clearAllCache",
        "Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;",
        "cacheErrorInfo",
        "saveErrorInfo",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V",
        "getErrorInfo",
        "clearErrorInfo",
        "posId",
        "Lcom/heytap/ad/show/protocol/entity/AdValidityList;",
        "adValidityList",
        "invalidAdIds",
        "updateAdValidityForPosId",
        "(Ljava/lang/String;Lcom/heytap/ad/show/protocol/entity/AdValidityList;Ljava/util/List;)V",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    const-string v1, "BRAND_AD_RES_PRELOAD_"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v1, v2, p0, v0}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v1, "BRAND_AD_RES_PRELOAD_"

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, p1

    .line 26
    :goto_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADSERVER:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p1, v1}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->getPlacementIdByChannel(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    :cond_1
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, " getPlacementIDByPosID  posID = "

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, "  placementID = "

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v1, "MixAdDiskCacheManager"

    .line 78
    .line 79
    invoke-static {v1, p0, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method


# virtual methods
.method public final clearAllCache()V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearErrorInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getAdData(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
    .locals 1

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adID"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final getAdDataList(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;->getAdIDs()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 46
    .line 47
    invoke-virtual {v1, p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final getAdIDList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;->getAdIDs()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final getErrorInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getMixAdData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;
    .locals 1

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->f(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final isSaveMixAdData(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->i(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final removeAdData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adID"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->b(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;->getAdIDs()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosDataInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final removeMixAdData(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final saveAdData(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string p0, "mixAdData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "posID"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "BRAND_AD_RES_PRELOAD_"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p2, v1, v2, p0, v0}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 23
    .line 24
    :goto_0
    move-object v6, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p2

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;ZLkotlin/coroutines/e;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V
    .locals 1

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheErrorInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final saveMixData(Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mixAdData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "posID"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final updateAdValidityForPosId(Ljava/lang/String;Lcom/heytap/ad/show/protocol/entity/AdValidityList;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/heytap/ad/show/protocol/entity/AdValidityList;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "posId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "invalidAdIds"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    .line 14
    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p3

    .line 22
    invoke-static/range {v1 .. v9}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    move-object v0, v1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string/jumbo v2, "updateAdValidityForPosId posId="

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v2, " adValidityList="

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v9, " invalidAdIds=["

    .line 50
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p3, "]"

    .line 58
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 65
    const-string v10, "MixAdDiskCacheManager"

    .line 67
    invoke-static {v10, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 80
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->getAdIDList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 84
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_6

    .line 90
    invoke-virtual {p2}, Lcom/heytap/ad/show/protocol/entity/AdValidityList;->getAdValidity()Ljava/util/List;

    move-result-object p2

    const/16 v2, 0xa

    .line 96
    invoke-static {p2, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v2

    .line 100
    invoke-static {v2}, Lkotlin/collections/o0;->e(I)I

    move-result v2

    const/16 v3, 0x10

    .line 106
    invoke-static {v2, v3}, Lnu/h;->d(II)I

    move-result v2

    .line 110
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 112
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 115
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 119
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    .line 130
    check-cast v4, Lcom/heytap/ad/show/protocol/entity/AdValidityInfo;

    .line 132
    invoke-virtual {v4}, Lcom/heytap/ad/show/protocol/entity/AdValidityInfo;->getAdId()J

    move-result-wide v4

    .line 136
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 140
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 144
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 148
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 160
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 164
    check-cast v2, Lcom/heytap/ad/show/protocol/entity/AdValidityInfo;

    if-nez v2, :cond_3

    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v2}, Lcom/heytap/ad/show/protocol/entity/AdValidityInfo;->getExpireTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    .line 177
    const-string/jumbo v6, "updateAdValidity skip posId="

    .line 179
    const-string v7, " adId="

    if-gez v2, :cond_4

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    const-string v1, " adValidity.expireTime="

    .line 202
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    const-string v1, " (<0, unknown or abnormal)"

    .line 210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 217
    invoke-static {v10, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 221
    :cond_4
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 223
    invoke-virtual {v2, p1, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->getAdData(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 229
    invoke-virtual {v2, v4, v5}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setExpireMilliSeconds(J)V

    .line 232
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;

    .line 234
    invoke-virtual {v4, p0, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 237
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getExpireMilliSeconds()J

    move-result-wide v4

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    const-string/jumbo v8, "updateAdValidity updated posId="

    .line 248
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    const-string v8, " expireMilliSeconds ="

    .line 262
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 272
    invoke-static {v10, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_2

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    const-string v1, " adData is null, cannot update"

    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 307
    invoke-static {v10, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 312
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 322
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 328
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 332
    check-cast p2, Ljava/lang/String;

    .line 334
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 336
    invoke-virtual {v1, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->removeAdData(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 341
    sget-object v3, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 343
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->INVALID_BY_VALIDITY_QUERY:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 345
    invoke-direct {v2, p2, v3, v4}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 348
    invoke-virtual {v1, p1, v2}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V

    goto :goto_3

    :cond_7
    const/16 v7, 0x3e

    const/4 v8, 0x0

    .line 355
    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 362
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 366
    new-instance p2, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    const-string v0, "removeInvalidAd posId="

    .line 373
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 392
    invoke-static {v10, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method
