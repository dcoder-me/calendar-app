.class public final Lcom/opos/overseas/ad/entry/api/delegate/MemoryAdPoolDelegateImpl;
.super Ljava/lang/Object;
.source "MemoryAdPoolDelegateImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IMemoryAdPool;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ9\u0010\u0011\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J3\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u001bj\u0008\u0012\u0004\u0012\u00020\u0007`\u001c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010$\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0006H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/api/delegate/MemoryAdPoolDelegateImpl;",
        "Lcom/opos/overseas/ad/api/delegate/IMemoryAdPool;",
        "<init>",
        "()V",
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
        "USE",
        "Z",
        "biz_native_entry_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/entry/api/delegate/MemoryAdPoolDelegateImpl;

.field private static final USE:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/api/delegate/MemoryAdPoolDelegateImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/api/delegate/MemoryAdPoolDelegateImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/entry/api/delegate/MemoryAdPoolDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/entry/api/delegate/MemoryAdPoolDelegateImpl;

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


# virtual methods
.method public checkCacheAdFromNetInPool(Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Z
    .locals 0

    .line 1
    const-string p0, "reqContext"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a(Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public checkHasMemoryCacheAd(Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;)Ljava/util/ArrayList;
    .locals 0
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

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/Channel;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAllAds(Ljava/lang/String;)Ljava/util/List;
    .locals 0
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

    .line 1
    const-string p0, "posId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getCacheAdFromPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;II)Lkotlin/Pair;
    .locals 0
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

    .line 1
    const-string p0, "posIdInfoData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;II)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public rankAndUpdatePool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V
    .locals 0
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

    .line 1
    const-string p0, "posIdInfoData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "multipleAds"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateAdValidityForPosId(Ljava/lang/String;Lcom/heytap/ad/show/protocol/entity/AdValidityList;Ljava/util/List;)V
    .locals 0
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
    const-string p0, "posId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "invalidAdIds"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;->a(Ljava/lang/String;Lcom/heytap/ad/show/protocol/entity/AdValidityList;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
