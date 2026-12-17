.class public final Lcom/opos/overseas/ad/entry/api/RawDataAdLoader;
.super Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
.source "RawDataAdLoader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
        "Lcom/opos/overseas/ad/api/IRawDataAdListener<",
        "Ljava/util/List<",
        "+",
        "Lcom/opos/overseas/ad/biz/mix/api/RawAdData;",
        ">;>;",
        "Ljava/util/List<",
        "+",
        "Lcom/opos/overseas/ad/biz/mix/api/RawAdData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002 \u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B1\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0014\u0010\t\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0003H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/api/RawDataAdLoader;",
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;",
        "Lcom/opos/overseas/ad/api/IRawDataAdListener;",
        "",
        "Lcom/opos/overseas/ad/biz/mix/api/RawAdData;",
        "Landroid/content/Context;",
        "context",
        "",
        "posID",
        "listener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IRawDataAdListener;)V",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "reqAdParams",
        "outData",
        "Lkotlin/w;",
        "notifySuccess",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V",
        "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
        "reqContext",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAdList",
        "transformAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/util/List;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
        "getPosType",
        "()Ljava/util/List;",
        "",
        "allowToLoadMultiAds",
        "()Z",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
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


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IRawDataAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/IRawDataAdListener<",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/api/RawAdData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IBaseAdListener;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "RawDataAdLoader"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/api/RawDataAdLoader;->tag:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public allowToLoadMultiAds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getPosType()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->NATIVE:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/api/RawDataAdLoader;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/api/RawDataAdLoader;->notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V

    return-void
.end method

.method public notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/api/RawAdData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reqAdParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getListener()Lcom/opos/overseas/ad/api/IBaseAdListener;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/IRawDataAdListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/opos/overseas/ad/api/IRawDataAdListener;->onRawDataAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/api/RawDataAdLoader;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/api/RawAdData;",
            ">;"
        }
    .end annotation

    const-string p0, "reqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "multipleAdList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 5
    instance-of v0, p2, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;

    if-eqz v0, :cond_9

    .line 6
    check-cast p2, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;

    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/api/MixRawDataAd;->getAdDataList()Ljava/util/List;

    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 8
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/RawAdData;

    .line 9
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    .line 10
    :cond_1
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    .line 11
    :cond_2
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMats()Ljava/util/List;

    move-result-object v5

    .line 12
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getDplUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v3

    .line 13
    :cond_3
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEdlUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v3

    .line 14
    :cond_4
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTargetUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v3

    .line 15
    :cond_5
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTraceId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v3

    .line 16
    :cond_6
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getReqId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v3

    .line 17
    :cond_7
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object v11, v3

    .line 18
    :cond_8
    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getExt()Ljava/util/Map;

    move-result-object v12

    move-object v3, v0

    .line 19
    invoke-direct/range {v1 .. v12}, Lcom/opos/overseas/ad/biz/mix/api/RawAdData;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_9
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 22
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ILLEGAL_TRANSFORM_TO_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 23
    const-string/jumbo p2, "transformAd.failed.is not MixRawDataAd"

    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    throw p0

    :cond_a
    return-object p0

    .line 24
    :cond_b
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 25
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ERROR_WHEN_TRANSFORM_AD_BY_CNT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method
