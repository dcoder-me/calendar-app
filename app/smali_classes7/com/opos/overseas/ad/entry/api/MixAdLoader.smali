.class public final Lcom/opos/overseas/ad/entry/api/MixAdLoader;
.super Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
.source "MixAdLoader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
        "Lcom/opos/overseas/ad/entry/api/IMixAdListListener;",
        "Ljava/util/List<",
        "+",
        "Lcom/opos/overseas/ad/api/IAdData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B%\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0003H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0003H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/api/MixAdLoader;",
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;",
        "Lcom/opos/overseas/ad/entry/api/IMixAdListListener;",
        "",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "Landroid/content/Context;",
        "context",
        "",
        "posID",
        "listener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/entry/api/IMixAdListListener;)V",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "reqAdParams",
        "ad",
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
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/entry/api/IMixAdListListener;)V
    .locals 0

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
    const-string p1, "MixAdLoader"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/api/MixAdLoader;->tag:Ljava/lang/String;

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
    .locals 2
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
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->BANNER:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 4
    .line 5
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->INTERSTITIAL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 6
    .line 7
    filled-new-array {p0, v0, v1}, [Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/api/MixAdLoader;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/api/MixAdLoader;->notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V

    return-void
.end method

.method public notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IAdData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reqAdParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    sget-object v0, Lcom/opos/overseas/ad/api/AdCallbackThreadType;->THREAD_MAIN:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v0

    new-instance v3, Lcom/opos/overseas/ad/entry/api/MixAdLoader$a;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p2, p1}, Lcom/opos/overseas/ad/entry/api/MixAdLoader$a;-><init>(Lcom/opos/overseas/ad/entry/api/MixAdLoader;Ljava/util/List;Lkotlin/coroutines/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getListener()Lcom/opos/overseas/ad/api/IBaseAdListener;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/entry/api/IMixAdListListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/opos/overseas/ad/entry/api/IMixAdListListener;->onMixAdListLoad(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/api/MixAdLoader;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IAdData;",
            ">;"
        }
    .end annotation

    const-string v0, "reqContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "multipleAdList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 5
    :try_start_0
    instance-of v1, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixAdsListAd;

    if-eqz v1, :cond_2

    .line 6
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixAdsListAd;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixAdsListAd;->getAdDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/u;->y()V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    .line 8
    :cond_1
    :goto_2
    check-cast v2, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    .line 10
    :cond_2
    instance-of v1, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;

    if-eqz v1, :cond_3

    .line 11
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getRawData()Ljava/lang/Object;

    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type com.opos.overseas.ad.api.IAdData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/opos/overseas/ad/api/IAdData;

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal ad type ,real type is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :goto_3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/api/MixAdLoader;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 17
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ILLEGAL_TRANSFORM_TO_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "Illegal ad type"

    .line 19
    :cond_4
    invoke-direct {p0, p2, p1}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object p1

    .line 20
    :cond_6
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 21
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ERROR_WHEN_TRANSFORM_AD_BY_CNT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method
