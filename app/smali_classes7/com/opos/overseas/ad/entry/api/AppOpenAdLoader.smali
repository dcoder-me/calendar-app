.class public final Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;
.super Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
.source "AppOpenAdLoader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
        "Lcom/opos/overseas/ad/api/IAppOpenAdListener;",
        "Lcom/opos/overseas/ad/api/IAppOpenAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B%\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0013H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u00068\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;",
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;",
        "Lcom/opos/overseas/ad/api/IAppOpenAdListener;",
        "Lcom/opos/overseas/ad/api/IAppOpenAd;",
        "Landroid/content/Context;",
        "context",
        "",
        "posId",
        "listener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAppOpenAdListener;)V",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "reqAdParams",
        "ad",
        "Lkotlin/w;",
        "notifySuccess",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/IAppOpenAd;)V",
        "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
        "reqContext",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAdList",
        "transformAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Lcom/opos/overseas/ad/api/IAppOpenAd;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
        "getPosType",
        "()Ljava/util/List;",
        "",
        "synchronousPullStrategy",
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
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAppOpenAdListener;)V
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
    const-string p1, "AppOpenAdLoader"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;->tag:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic h(Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;Lcom/opos/overseas/ad/api/IAppOpenAd;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;->notifySuccess$lambda$0(Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;Lcom/opos/overseas/ad/api/IAppOpenAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final notifySuccess$lambda$0(Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;Lcom/opos/overseas/ad/api/IAppOpenAd;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$ad"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getListener()Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/opos/overseas/ad/api/IAppOpenAdListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/api/IAppOpenAdListener;->onAppOpenAdLoaded(Lcom/opos/overseas/ad/api/IAppOpenAd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;->getTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getPosId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "notifySuccess.err:"

    .line 35
    .line 36
    invoke-static {v0, v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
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
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->APP_OPEN:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/IAppOpenAd;)V
    .locals 1

    const-string v0, "reqAdParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/opos/overseas/ad/entry/api/a;

    invoke-direct {v0, p0, p2}, Lcom/opos/overseas/ad/entry/api/a;-><init>(Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;Lcom/opos/overseas/ad/api/IAppOpenAd;)V

    .line 3
    iget-object p0, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    sget-object p1, Lcom/opos/overseas/ad/api/AdCallbackThreadType;->THREAD_MAIN:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isOnMainThread()Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;->Companion:Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager$Companion;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;->postRunnable(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public bridge synthetic notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/api/IAppOpenAd;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;->notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/IAppOpenAd;)V

    return-void
.end method

.method public synchronousPullStrategy()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Lcom/opos/overseas/ad/api/IAppOpenAd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;)",
            "Lcom/opos/overseas/ad/api/IAppOpenAd;"
        }
    .end annotation

    const-string p0, "reqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "multipleAdList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 3
    invoke-static {p2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 4
    instance-of p1, p0, Lcom/opos/overseas/ad/api/IAppOpenAd;

    if-eqz p1, :cond_0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/api/IAppOpenAd;

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 7
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ILLEGAL_TRANSFORM_TO_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 8
    const-string/jumbo p2, "transformAd.failed.is not IAppOpenAd"

    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_1
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 10
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ERROR_WHEN_TRANSFORM_AD_BY_CNT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public bridge synthetic transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/entry/api/AppOpenAdLoader;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Lcom/opos/overseas/ad/api/IAppOpenAd;

    move-result-object p0

    return-object p0
.end method
