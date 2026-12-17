.class public interface abstract Lcom/opos/overseas/ad/api/delegate/IMemoryAdPool;
.super Ljava/lang/Object;
.source "IMemoryAdPool.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/delegate/IMemoryAdPool$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ=\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J3\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0019j\u0008\u0012\u0004\u0012\u00020\u0005`\u001a2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0011\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ/\u0010\"\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0004H&\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/delegate/IMemoryAdPool;",
        "",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAds",
        "Lkotlin/w;",
        "rankAndUpdatePool",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V",
        "",
        "adCnt",
        "minAdCnt",
        "Lkotlin/Pair;",
        "",
        "getCacheAdFromPool",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;II)Lkotlin/Pair;",
        "posId",
        "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
        "reqContext",
        "",
        "checkCacheAdFromNetInPool",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Z",
        "Lcom/opos/overseas/ad/biz/strategy/proto/Channel;",
        "checkChannel",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "checkHasMemoryCacheAd",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;)Ljava/util/ArrayList;",
        "getAllAds",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/heytap/ad/show/protocol/entity/AdValidityList;",
        "adValidityList",
        "invalidAdIds",
        "updateAdValidityForPosId",
        "(Ljava/lang/String;Lcom/heytap/ad/show/protocol/entity/AdValidityList;Ljava/util/List;)V",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkCacheAdFromNetInPool(Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Z
.end method

.method public abstract checkHasMemoryCacheAd(Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/Channel;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllAds(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCacheAdFromPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;II)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract rankAndUpdatePool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateAdValidityForPosId(Ljava/lang/String;Lcom/heytap/ad/show/protocol/entity/AdValidityList;Ljava/util/List;)V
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
.end method
