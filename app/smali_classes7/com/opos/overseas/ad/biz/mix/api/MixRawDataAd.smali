.class public final Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;
.super Ljava/lang/Object;
.source "MixRawDataAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IRawDataAd;
.implements Lcom/opos/overseas/ad/api/IMultipleAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd$EntriesMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u000f\u0010\u0019\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u000f\u0010\u001a\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u000f\u0010\u001b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008&\u0010\u000eJ\u000f\u0010\'\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u001eJ\u000f\u0010(\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008(\u0010\u000eJ\u0017\u0010+\u001a\u00020!2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010.\u001a\u00020!2\u0008\u0010-\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00080\u0010\u0013J\u000f\u00101\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00081\u0010\u0013J\u000f\u00102\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00082\u0010\u0013J\u0019\u00104\u001a\u00020!2\u0008\u00103\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u00084\u0010/J\u000f\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u000205H\u0016\u00a2\u0006\u0004\u00088\u00107J\u000f\u00109\u001a\u000205H\u0016\u00a2\u0006\u0004\u00089\u00107J\u000f\u0010:\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008:\u00107J\u000f\u0010;\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0013J\u0017\u0010=\u001a\u00020!2\u0006\u0010<\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008=\u0010/J\u000f\u0010>\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0013J\u000f\u0010?\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008?\u0010\u0013J\u0017\u0010A\u001a\u00020!2\u0006\u0010@\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008A\u0010/J\u000f\u0010B\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0013J\u000f\u0010C\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0013J\u0019\u0010F\u001a\u00020!2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008J\u0010IJ\u000f\u0010K\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008K\u00107J\u000f\u0010L\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008L\u0010IJ\u0019\u0010O\u001a\u0002052\u0008\u0010N\u001a\u0004\u0018\u00010MH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008Q\u0010\u0013J\u001f\u0010S\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010RH\u0016\u00a2\u0006\u0004\u0008S\u0010TR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0014\u0010[\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010ZR\u0018\u0010_\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010b\u001a\u0004\u0018\u00010`8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010aR\u0017\u0010f\u001a\u0008\u0012\u0004\u0012\u00020`0c8F\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010e\u00a8\u0006g"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;",
        "Lcom/opos/overseas/ad/api/IRawDataAd;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;",
        "mixAdData",
        "",
        "placementId",
        "<init>",
        "(Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;Ljava/lang/String;)V",
        "",
        "getRawData",
        "()Ljava/lang/Object;",
        "",
        "getChannel",
        "()I",
        "getCreative",
        "getPosType",
        "getPosStyle",
        "getTypeCode",
        "()Ljava/lang/String;",
        "getPkg",
        "getAdSource",
        "getPosId",
        "getPlacementId",
        "getChainId",
        "getAdId",
        "getAdType",
        "getStoreType",
        "",
        "getCostTime",
        "()J",
        "Lcom/opos/overseas/ad/api/AdRequestType;",
        "adRequestType",
        "Lkotlin/w;",
        "setAdRequestType",
        "(Lcom/opos/overseas/ad/api/AdRequestType;)V",
        "getAdRequestType",
        "()Lcom/opos/overseas/ad/api/AdRequestType;",
        "getAp",
        "getEcpm",
        "getObtainType",
        "Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;",
        "adObtainType",
        "setObtainType",
        "(Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V",
        "transparency",
        "setMediaTransparency",
        "(Ljava/lang/String;)V",
        "getMediaTransparency",
        "getTraceId",
        "getMediationName",
        "traceId",
        "setTraceId",
        "",
        "isVideo",
        "()Z",
        "isAdValid",
        "isAdEffective",
        "isEarnedReward",
        "getRankId",
        "reqId",
        "setReqId",
        "getReqId",
        "getAdReqId",
        "mediaReqId",
        "setMediaReqId",
        "getCustomReqId",
        "getMediaReqId",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "adListener",
        "registerAdListener",
        "(Lcom/opos/overseas/ad/api/IAdListener;)V",
        "unregisterAdListener",
        "()V",
        "destroy",
        "isDestroyed",
        "setAsDestroyed",
        "Lcom/opos/overseas/ad/api/IBaseAd;",
        "other",
        "isSameAdWith",
        "(Lcom/opos/overseas/ad/api/IBaseAd;)Z",
        "getTemplateId",
        "",
        "getDebugConfig",
        "()Ljava/util/Map;",
        "a",
        "Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;",
        "getMixAdData",
        "()Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;",
        "b",
        "Ljava/lang/String;",
        "TAG",
        "c",
        "d",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "mAdListener",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "firstAd",
        "",
        "getAdDataList",
        "()Ljava/util/List;",
        "adDataList",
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


# instance fields
.field private final a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/opos/overseas/ad/api/IAdListener;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mixAdData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "placementId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 15
    .line 16
    const-string p1, "MixRawDataAd"

    .line 17
    .line 18
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private final a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->getAdDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->getAdDataList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "destroy"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getAdDataList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;->getPosData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getAds(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public getAdId()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "getAdId..."

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public getAdReqId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getReqId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    return-object v0
.end method

.method public getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdRequestType()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd$EntriesMappings;->entries$0:Lkotlin/enums/a;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/opos/overseas/ad/api/AdRequestType;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    return-object v2

    .line 47
    :goto_2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-static {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object p0, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 55
    .line 56
    return-object p0
.end method

.method public getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "adServer"

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getAp()I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;->getPosData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAp()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v1}, Lkotlin/collections/d0;->c0(Ljava/lang/Iterable;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    double-to-int v0, v0

    .line 73
    goto :goto_3

    .line 74
    :goto_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 82
    :goto_3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "getAp..."

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v0
.end method

.method public getChainId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getChainId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    return-object v0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public getCostTime()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getCostTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public getCreative()I
    .locals 0

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    return p0
.end method

.method public getCustomReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->getMediaReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDebugConfig()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getDebugConfig()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getEcpm()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;->getPosData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEcpm()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v1}, Lkotlin/collections/d0;->c0(Ljava/lang/Iterable;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    double-to-long v0, v0

    .line 73
    goto :goto_3

    .line 74
    :goto_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_2
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    :goto_3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v3, "getEcpm..."

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p0, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-wide v0
.end method

.method public getMediaReqId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMediaReqId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    return-object v0
.end method

.method public getMediaTransparency()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMediaTransparency()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public getMediationName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMixAdData()Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObtainType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getObtainType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    return-object v0
.end method

.method public getPosStyle()I
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->ICON:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPosType()I
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->NATIVE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRankId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;->getPosData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getRankDataList()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "get(...)"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, ""

    .line 37
    .line 38
    return-object p0
.end method

.method public getRawData()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->getAdReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getStoreType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTemplateId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTraceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public getTypeCode()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    sget-object p0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_UNKNOWN:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public isAdEffective()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isEarnedReward()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isSameAdWith(Lcom/opos/overseas/ad/api/IBaseAd;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public registerAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "registerAdListener..."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->d:Lcom/opos/overseas/ad/api/IAdListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setAdRequestType(Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setAsDestroyed()V
    .locals 0

    .line 1
    return-void
.end method

.method public setMediaReqId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mediaReqId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;->getPosData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setMediaReqId(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public setMediaTransparency(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setMediaTransparency(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->getAdDataList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setMediaTransparency(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return-void
.end method

.method public setObtainType(Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V
    .locals 1

    .line 1
    const-string v0, "adObtainType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setObtainType(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setReqId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "reqId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/IMixAdData;->getPosData(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getAds()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setReqId(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public unregisterAdListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->b:Ljava/lang/String;

    .line 3
    const-string/jumbo v1, "unregisterAdListener..."

    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->d:Lcom/opos/overseas/ad/api/IAdListener;

    return-void
.end method
