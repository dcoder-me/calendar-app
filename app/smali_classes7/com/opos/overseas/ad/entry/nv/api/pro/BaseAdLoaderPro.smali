.class public abstract Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
.super Ljava/lang/Object;
.source "BaseAdLoaderPro.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;,
        Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;,
        Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LISTENER::Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "AD:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u008b\u0001*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0004\u0008\u0001\u0010\u00032\u00020\u0004:\u0004\u008b\u0001\u008c\u0001B%\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0013\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J%\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00070\u001b2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ5\u0010\u001f\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001b2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010$\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002\u00a2\u0006\u0004\u0008$\u0010%J3\u0010\'\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00070\u001b2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010&\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\'\u0010 J9\u0010*\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00070\u001b2\u0006\u0010)\u001a\u00020(2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00085\u00104J+\u00109\u001a\u0008\u0012\u0004\u0012\u0002080\u00162\u0006\u0010\"\u001a\u00020!2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002060\u0016H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020!2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010@\u001a\u00020?2\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ!\u0010C\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00142\u0008\u0008\u0002\u0010B\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0081\u0001\u0010O\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00142\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020F0E2\u0018\u0010I\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020H0\u00160E2\u0010\u0008\u0002\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0006\u0010K\u001a\u00020\u00072\u0006\u0010B\u001a\u00020?2\u0006\u0010M\u001a\u00020L2\u0006\u0010N\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ7\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020F0E2\u0006\u0010N\u001a\u00020F2\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020F0EH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ3\u0010S\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010B\u001a\u00020?2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ3\u0010V\u001a\u00020U2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010B\u001a\u00020?2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ7\u0010Z\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010Y2\u0012\u0010X\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u001f\u0010]\u001a\u00020(2\u0006\u0010\\\u001a\u00020F2\u0006\u0010N\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008]\u0010^J#\u0010b\u001a\u00020\u00142\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\u00142\u0006\u0010a\u001a\u00020`H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ!\u0010e\u001a\u00020\u000c2\u0008\u0010_\u001a\u0004\u0018\u00010\u00142\u0006\u0010d\u001a\u00020`H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0019\u0010h\u001a\u00020\u00102\u0008\u0010g\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008h\u00100J\u0019\u0010i\u001a\u00020\u00102\u0008\u0010g\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008i\u00100J\u000f\u0010j\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008j\u0010kJ\u001f\u0010l\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010J\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008l\u0010mJ%\u0010n\u001a\u00028\u00012\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H&\u00a2\u0006\u0004\u0008n\u0010oJ\u0015\u0010p\u001a\u0008\u0012\u0004\u0012\u0002060\u0016H&\u00a2\u0006\u0004\u0008p\u0010qJ\'\u0010r\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0001\u0012\u0004\u0012\u00020U0\u001b2\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008t\u0010kJ\r\u0010u\u001a\u00020\u0010\u00a2\u0006\u0004\u0008u\u00104R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010v\u001a\u0004\u0008w\u0010xR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010y\u001a\u0004\u0008z\u0010{R%\u0010\t\u001a\u0004\u0018\u00018\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\t\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R(\u0010\u0081\u0001\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0005\u0008\u0083\u0001\u0010k\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001d\u0010\u0086\u0001\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010y\u001a\u0005\u0008\u0087\u0001\u0010{R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;",
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "LISTENER",
        "AD",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "posId",
        "listener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IBaseAdListener;)V",
        "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
        "reqContext",
        "",
        "verifyParams",
        "Lkotlin/w;",
        "preLoadAdSync",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V",
        "preLoadAdAsync",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "reqAdParams",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAdList",
        "fillInfoIntoAd",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V",
        "Lkotlin/Pair;",
        "loadAdFromCache",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lkotlin/Pair;",
        "needReturnAd",
        "loadAdOnline",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)Lkotlin/Pair;",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "multipleAd",
        "addAdIntoPool",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V",
        "loadCache",
        "getAdFromPool",
        "Lcom/opos/overseas/ad/api/pro/exception/PoolException;",
        "originalException",
        "handlePoolException",
        "(Lcom/opos/overseas/ad/api/pro/exception/PoolException;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)Lkotlin/Pair;",
        "preloadAdWhenAdLoad",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V",
        "requestAdParams",
        "verifyRequest",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V",
        "verifyRequestStyle",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V",
        "verifyAdLoaderNotDestroyed",
        "()V",
        "verifyHasCallbackAListener",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
        "posTypes",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
        "filterChannelPosInfos",
        "(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)Ljava/util/List;",
        "getAndCheckStrategy",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "",
        "t",
        "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
        "genResultInfo",
        "(Ljava/lang/Throwable;)Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
        "resultInfo",
        "statReq",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;)V",
        "",
        "",
        "timeStat",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
        "taskRecord",
        "ad",
        "rankInfo",
        "",
        "adPoolReserveTime",
        "dur",
        "statRes",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;IJ)V",
        "genTimeStatMap",
        "(JLjava/util/Map;)Ljava/util/Map;",
        "notifyError",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V",
        "Lcom/opos/overseas/ad/cmn/base/ErrorResult;",
        "genErrorResult",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Lcom/opos/overseas/ad/cmn/base/ErrorResult;",
        "adLoader",
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;",
        "getAndStartTimeoutCheck",
        "(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;",
        "reqTimeout",
        "genMediaRequestTimeoutException",
        "(JJ)Lcom/opos/overseas/ad/api/pro/exception/PoolException;",
        "reqNativeAdParams",
        "Lcom/opos/overseas/ad/api/AdRequestType;",
        "adReqType",
        "rebuildReqNativeParams",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "adRequestType",
        "genReqContext",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
        "dontUseThisParams",
        "preLoadAd",
        "loadAd",
        "synchronousPullStrategy",
        "()Z",
        "notifySuccess",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/Object;)V",
        "transformAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/lang/Object;",
        "getPosType",
        "()Ljava/util/List;",
        "getAdFromMemorySync",
        "(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)Lkotlin/Pair;",
        "allowToLoadMultiAds",
        "destroy",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Ljava/lang/String;",
        "getPosId",
        "()Ljava/lang/String;",
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "getListener",
        "()Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "setListener",
        "(Lcom/opos/overseas/ad/api/IBaseAdListener;)V",
        "adLoaderIsDestroyed",
        "Z",
        "getAdLoaderIsDestroyed",
        "setAdLoaderIsDestroyed",
        "(Z)V",
        "tag",
        "getTag",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "preloading",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Companion",
        "TimeoutChecker",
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
.field public static final Companion:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;

.field public static final TIME_AD_POOL_RESERVE:I = 0x14

.field private static final preloadingMark:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile adLoaderIsDestroyed:Z

.field private final context:Landroid/content/Context;

.field private listener:Lcom/opos/overseas/ad/api/IBaseAdListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "LISTENER;"
        }
    .end annotation
.end field

.field private final posId:Ljava/lang/String;

.field private final preloading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->Companion:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloadingMark:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IBaseAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "T",
            "LISTENER;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->listener:Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->setAppContext(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string p1, "BaseAdLoaderPro"

    .line 26
    .line 27
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->tag:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloadingMark:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->loadAdOnline$lambda$8$lambda$7(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$addAdIntoPool(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->addAdIntoPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$genMediaRequestTimeoutException(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;JJ)Lcom/opos/overseas/ad/api/pro/exception/PoolException;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genMediaRequestTimeoutException(JJ)Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$genReqContext(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/api/pro/context/ReqContext;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genReqContext(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$genResultInfo(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Ljava/lang/Throwable;)Lcom/opos/overseas/ad/api/pro/response/ResultInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genResultInfo(Ljava/lang/Throwable;)Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPreloadingMark$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloadingMark:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$notifyError(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->notifyError(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$preLoadAdSync(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAdSync(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$verifyAdLoaderNotDestroyed(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->verifyAdLoaderNotDestroyed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$verifyHasCallbackAListener(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->verifyHasCallbackAListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addAdIntoPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V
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
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->rankAndUpdatePool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAd$lambda$1(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->loadAd$lambda$3(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->handlePoolException$lambda$10(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/cmn/base/ErrorResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->notifyError$lambda$14(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/cmn/base/ErrorResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/opos/overseas/ad/api/pro/context/ReqContext;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAdFromMemorySync$lambda$18(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fillInfoIntoAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-interface {p2, v0}, Lcom/opos/overseas/ad/api/IBaseAd;->setMediaReqId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v0

    .line 40
    :goto_2
    invoke-interface {p2, v1}, Lcom/opos/overseas/ad/api/IBaseAd;->setReqId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 44
    .line 45
    invoke-interface {p2, v0}, Lcom/opos/overseas/ad/api/IBaseAd;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getMediaTransparencyString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p2, v0}, Lcom/opos/overseas/ad/api/IBaseAd;->setMediaTransparency(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method private final filterChannelPosInfos(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 35
    .line 36
    const-string p2, "channelPosInfoDataList"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 62
    .line 63
    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-object p2
.end method

.method public static synthetic g(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAdAsync$lambda$2(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final genErrorResult(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Lcom/opos/overseas/ad/cmn/base/ErrorResult;
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getCode()I

    move-result v0

    .line 5
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getMessage()Ljava/lang/String;

    move-result-object p3

    .line 9
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 11
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 17
    iget-object v1, p2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 19
    sget-object v2, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_ONLY_USE_CACHE:Lcom/opos/overseas/ad/api/AdRequestType;

    if-eq v1, v2, :cond_2

    .line 23
    sget-object v2, Lcom/opos/overseas/ad/api/AdRequestType;->GET_AD_FROM_MEMORY_SYNC:Lcom/opos/overseas/ad/api/AdRequestType;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getChannelLoadErrRecord()Ljava/util/Map;

    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getChannelLoadErrRecord()Ljava/util/Map;

    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Number;

    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 83
    check-cast v2, Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    if-nez v1, :cond_0

    .line 87
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    move-result v0

    .line 91
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getMsg()Ljava/lang/String;

    move-result-object v4

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v4, " ,\nchannel err info : \n"

    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 112
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 117
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;

    .line 119
    invoke-virtual {v4, v3}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    move-result-object v3

    .line 123
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    move-result v4

    .line 127
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getRawCode()I

    move-result v5

    .line 131
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getMsg()Ljava/lang/String;

    move-result-object v6

    .line 135
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getRawMsg()Ljava/lang/String;

    move-result-object v2

    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    const-string v8, " \n                           {\n                                 channel:"

    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    const-string v3, ",\n                                 channel err code:"

    .line 154
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    const-string v3, " rawCode:"

    .line 162
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    const-string v3, ",\n                                 channel err msg:"

    .line 170
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string v3, " rawMsg:"

    .line 178
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v2, "\n                           }\n                    "

    .line 186
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-static {v2}, Lkotlin/text/s;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 197
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 202
    :cond_1
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 206
    const-string/jumbo p1, "toString(...)"

    .line 208
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    :cond_2
    new-instance p1, Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 213
    invoke-direct {p1, v0, p3}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;-><init>(ILjava/lang/String;)V

    .line 216
    iget-object p3, p2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 218
    invoke-virtual {p1, p3}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setPosId(Ljava/lang/String;)V

    .line 221
    iget-object p3, p2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 223
    invoke-virtual {p1, p3}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setReqId(Ljava/lang/String;)V

    .line 226
    iget-object p3, p2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 228
    invoke-virtual {p1, p3}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)V

    .line 231
    iget-object p2, p2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    .line 233
    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setMediaReqId(Ljava/lang/String;)V

    if-nez p4, :cond_3

    .line 238
    :try_start_0
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    move-result-object p2

    .line 242
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->getPosId()Ljava/lang/String;

    move-result-object p3

    .line 246
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 249
    invoke-virtual {p2, p3}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 255
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object p3

    .line 259
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->getPosId()Ljava/lang/String;

    move-result-object v0

    .line 263
    invoke-static {p3, p2, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 266
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p1, p4}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->setStrategyInfo(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    .line 271
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 275
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->getPosId()Ljava/lang/String;

    move-result-object p3

    .line 279
    invoke-static {p0, p2, p3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    return-object p1
.end method

.method private final genMediaRequestTimeoutException(JJ)Lcom/opos/overseas/ad/api/pro/exception/PoolException;
    .locals 6

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->GET_CACHE_POOL_TIMEOUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "timeout:"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ",duration:"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final genReqContext(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/api/pro/context/ReqContext;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/opos/ad/overseas/base/utils/ThreadExt;->INSTANCE:Lcom/opos/ad/overseas/base/utils/ThreadExt;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/utils/ThreadExt;->getMethodStacktrace()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "loadAd. posId is null, adRequestType:"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, " , stackTrace:"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v2, Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->rebuildReqNativeParams(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v10, 0x3e

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct/range {v2 .. v11}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method private final genResultInfo(Ljava/lang/Throwable;)Lcom/opos/overseas/ad/api/pro/response/ResultInfo;
    .locals 2

    .line 1
    instance-of p0, p1, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 6
    .line 7
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->VERIFY_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 8
    .line 9
    check-cast p1, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;->getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of p0, p1, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 24
    .line 25
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->STRATEGY_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 26
    .line 27
    check-cast p1, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;->getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    instance-of p0, p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    new-instance p0, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 42
    .line 43
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->CHANNEL_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 44
    .line 45
    check-cast p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;->getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    instance-of p0, p1, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    new-instance p0, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 60
    .line 61
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->POOL_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 62
    .line 63
    check-cast p1, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;->getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->DISK_CACHE_DATA_ENABLE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->getValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;->getAdCacheInfos()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->setAdCacheEnableInfo(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-object p0

    .line 92
    :cond_4
    instance-of p0, p1, Lcom/opos/overseas/ad/api/pro/exception/InnerException;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    new-instance p0, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 97
    .line 98
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->INNER_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 99
    .line 100
    check-cast p1, Lcom/opos/overseas/ad/api/pro/exception/InnerException;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/exception/InnerException;->getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    new-instance p0, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 111
    .line 112
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->INNER_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_6
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Inner;->OTHER:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Inner;

    .line 125
    .line 126
    invoke-direct {p0, v0, v1, p1}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method private final genTimeStatMap(JLjava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "costTime"

    .line 11
    .line 12
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p1, "startCostTime"

    .line 16
    .line 17
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Long;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v2, v0

    .line 33
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string p1, "stgCostTime"

    .line 41
    .line 42
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-wide v2, v0

    .line 56
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string p1, "channelsCostTime"

    .line 64
    .line 65
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-wide v2, v0

    .line 79
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string p1, "reqCostTime"

    .line 87
    .line 88
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/Long;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-wide v2, v0

    .line 102
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string p1, "poolCostTime"

    .line 110
    .line 111
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/Long;

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object p0
.end method

.method public static synthetic getAdFromMemorySync$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAdFromMemorySync(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: getAdFromMemorySync"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static final getAdFromMemorySync$lambda$18(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/opos/overseas/ad/api/pro/context/ReqContext;)V
    .locals 13

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v12, p8

    .line 8
    .line 9
    const-string v5, "this$0"

    .line 10
    .line 11
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "$requestAdParams"

    .line 15
    .line 16
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "$resultInfo"

    .line 20
    .line 21
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "$posIdInfoData"

    .line 25
    .line 26
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "$ad"

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "$rankInfo"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "$reqContext"

    .line 40
    .line 41
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v5, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 50
    .line 51
    invoke-direct {p0, p1, v5}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statReq(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 77
    .line 78
    sget-object v8, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;

    .line 79
    .line 80
    const/16 v9, 0x14

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->getAdPoolReserveTime(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    move-object v0, v7

    .line 87
    move-object v7, v2

    .line 88
    move-object v2, v5

    .line 89
    move-object v5, v3

    .line 90
    move-object v3, v6

    .line 91
    move-object v6, v4

    .line 92
    move-object v4, v0

    .line 93
    move-object v0, p0

    .line 94
    move-object v1, p1

    .line 95
    move-wide/from16 v9, p6

    .line 96
    .line 97
    invoke-direct/range {v0 .. v10}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statRes(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;IJ)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    invoke-direct {p0, v12}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloadAdWhenAdLoad(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method private final getAdFromPool(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "getAdFromPool:"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ","

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v2, v3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 42
    .line 43
    const-string v2, "getAdFromPool"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget v5, v5, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget v6, v6, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5, v6}, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->getCacheAdFromPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;II)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_0
    .catch Lcom/opos/overseas/ad/api/pro/exception/PoolException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloadAdWhenAdLoad(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    :try_start_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v4, v4, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v7, "getAdFromPool.err:"

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->GET_CACHE_POOL_EMPTY:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->getValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ne v1, v3, :cond_0

    .line 131
    .line 132
    if-eqz p2, :cond_0

    .line 133
    .line 134
    const/4 p2, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const/4 p2, 0x0

    .line 137
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->handlePoolException(Lcom/opos/overseas/ad/api/pro/exception/PoolException;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloadAdWhenAdLoad(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :goto_1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloadAdWhenAdLoad(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p2
.end method

.method public static synthetic getAdFromPool$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;ZILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAdFromPool(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: getAdFromPool"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final getAndCheckStrategy(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 7

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 2
    .line 3
    const-string v1, "getAndCheckStrategy"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 13
    .line 14
    iget-object v4, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isListEmpty(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 23
    .line 24
    sget-object v4, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getActiveTime()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v2, v4}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->isUserProtection(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/Long;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 43
    .line 44
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v3, v6, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->canRequestAd(Landroid/content/Context;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->verifyRequestStyle(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 66
    .line 67
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_REJECT_BY_FREQUENCY:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 68
    .line 69
    invoke-direct {p0, p1, v5, v4, v5}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_1
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 74
    .line 75
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_REJECT_USER_PROTECTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 76
    .line 77
    invoke-direct {p0, p1, v5, v4, v5}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 82
    .line 83
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->NO_CHANNEL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 84
    .line 85
    iget-object v0, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "empty channel list:"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method private final getAndStartTimeoutCheck(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            ")",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker<",
            "T",
            "LISTENER;",
            "TAD;>;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getStartTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v4, v0

    .line 14
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;-><init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;JJ)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v6, 0x64

    .line 21
    .line 22
    cmp-long v1, v6, v4

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    const-wide/32 v6, 0xea60

    .line 27
    .line 28
    .line 29
    cmp-long v1, v4, v6

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v9, "getAndStartTimeoutCheck:"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v9, ","

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v6, v7}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v9, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;

    .line 86
    .line 87
    move-object v7, v0

    .line 88
    move-object v0, v9

    .line 89
    const/4 v9, 0x0

    .line 90
    move-wide v12, v4

    .line 91
    move-wide v3, v2

    .line 92
    move-wide v1, v12

    .line 93
    move-object v6, p0

    .line 94
    move-object v5, p1

    .line 95
    move-object/from16 v8, p2

    .line 96
    .line 97
    invoke-direct/range {v0 .. v9}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$getAndStartTimeoutCheck$1;-><init>(JJLcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lkotlin/coroutines/e;)V

    .line 98
    .line 99
    .line 100
    move-object v9, v0

    .line 101
    move-object v0, v7

    .line 102
    move-object v6, v10

    .line 103
    const/4 v10, 0x3

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 108
    .line 109
    .line 110
    :cond_0
    return-object v0
.end method

.method private final handlePoolException(Lcom/opos/overseas/ad/api/pro/exception/PoolException;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/exception/PoolException;",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRemainingTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long p3, v2, v4

    .line 16
    .line 17
    if-lez p3, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/g;

    .line 26
    .line 27
    invoke-direct {v0, p2, p3}, Lcom/opos/overseas/ad/entry/nv/api/pro/g;-><init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/concurrent/CountDownLatch;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {p3, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string v0, "handlePoolException: disk cache init successful, retrying from memory pool"

    .line 46
    .line 47
    invoke-static {p3, v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 67
    .line 68
    invoke-virtual {p3, v0, v2, p2}, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->getCacheAdFromPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;II)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p2, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v0, "handlePoolException: disk cache init timeout, remainingTime="

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p2, p3, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 101
    .line 102
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->DISK_CACHE_INIT_TIMEOUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 103
    .line 104
    const/4 v6, 0x6

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct/range {v2 .. v7}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v0, "handlePoolException: disk cache init error: "

    .line 126
    .line 127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p0, p2, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string p2, "handlePoolException: no remaining time for disk cache init, remainingTime="

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p0, p1, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 166
    .line 167
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->NO_ENOUGH_TIME_TO_GET_DISK_CACHE_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 168
    .line 169
    const/4 v6, 0x6

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-direct/range {v2 .. v7}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string p2, "handlePoolException: loadCache=false, throwing original exception"

    .line 182
    .line 183
    invoke-static {p0, p2, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method

.method private static final handlePoolException$lambda$10(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    const-string v0, "$reqContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$countDownLatch"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, p0, v3, v1, v2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->initDiskCacheIntoPool$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final loadAd$lambda$3(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    .line 9
    const-string v11, "loadAd.finally:"

    .line 11
    const-string v0, "$reqContext"

    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "this$0"

    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "$requestAdParams"

    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "$timeoutChecker"

    .line 28
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 33
    const-string v12, "loadAd"

    .line 35
    invoke-virtual {v0, v12}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getStartTime()J

    move-result-wide v13

    .line 42
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTimeStat()Ljava/util/Map;

    move-result-object v4

    .line 46
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTaskRecord()Ljava/util/Map;

    move-result-object v5

    .line 50
    const-string v15, ""

    .line 52
    sget-object v6, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;

    const/16 v7, 0x14

    .line 56
    invoke-virtual {v6, v7}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->getAdPoolReserveTime(I)I

    move-result v9

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    .line 64
    :try_start_0
    const-string v6, "startCostTime"

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 75
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 82
    invoke-direct {v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->verifyAdLoaderNotDestroyed()V

    .line 85
    invoke-direct/range {p1 .. p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->verifyRequest(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V

    .line 88
    invoke-direct {v2, v1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAndCheckStrategy(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move-object/from16 v19, v5

    .line 94
    :try_start_1
    const-string v5, "stgCostTime"

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v6

    .line 102
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 106
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 113
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getExt()Ljava/util/Map;

    move-result-object v6

    .line 117
    const-string v7, "poolReserveTime"

    .line 119
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iget-object v5, v3, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    if-nez v5, :cond_0

    const/4 v5, -0x1

    goto :goto_0

    .line 128
    :cond_0
    sget-object v6, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 130
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    .line 134
    aget v5, v6, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :goto_0
    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_1

    const/4 v7, 0x3

    if-ne v5, v7, :cond_2

    :cond_1
    move-object/from16 v20, v8

    goto :goto_2

    .line 148
    :cond_2
    :try_start_2
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 150
    sget-object v5, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ILLEGAL_REQUEST_TYPE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 152
    iget-object v6, v3, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 154
    invoke-virtual {v6}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    move-result v6

    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v20, v8

    .line 165
    :try_start_3
    const-string/jumbo v8, "un-support type:"

    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 177
    invoke-direct {v0, v5, v6}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 180
    throw v0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v6, v0

    move-object/from16 v22, v15

    move-object/from16 v21, v16

    move-wide/from16 v23, v17

    move-object/from16 v3, v20

    move/from16 v20, v9

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object/from16 v20, v8

    goto :goto_1

    .line 199
    :goto_2
    invoke-direct {v2, v1, v6}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->loadAdOnline(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)Lkotlin/Pair;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    move-object/from16 v20, v8

    .line 206
    :try_start_4
    invoke-direct {v2, v1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->loadAdFromCache(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lkotlin/Pair;

    move-result-object v5

    .line 210
    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    .line 217
    check-cast v6, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 219
    :try_start_5
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    .line 224
    check-cast v7, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 226
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    .line 230
    invoke-virtual {v2, v1, v6}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    .line 234
    const-string/jumbo v8, "transform"

    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    sub-long v23, v23, v21

    move-object/from16 v21, v7

    .line 244
    :try_start_7
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 248
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 255
    invoke-direct {v2, v3, v6}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->fillInfoIntoAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V

    .line 258
    const-string v3, "fill_ad_info"

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v7

    .line 266
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 270
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    sub-long/2addr v7, v13

    .line 278
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 282
    invoke-virtual {v10, v1, v6, v5}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->notifySuccess(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;Ljava/lang/Object;)V

    .line 285
    const-string v3, "notify_success"

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v22

    .line 293
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 297
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    sget-object v3, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 302
    invoke-virtual {v3, v1, v6, v4}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordMainChainAdLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-wide/from16 v22, v7

    .line 307
    :try_start_9
    new-instance v8, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 309
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 311
    invoke-direct {v8, v3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 314
    invoke-virtual {v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v1

    .line 318
    iget-object v3, v2, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 320
    invoke-static {v1, v11, v3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-virtual {v0, v12}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    cmp-long v0, v22, v17

    if-eqz v0, :cond_4

    move-wide/from16 v10, v22

    :goto_4
    move-object v1, v2

    move-object/from16 v5, v19

    move-object/from16 v3, v20

    move-object/from16 v7, v21

    move-object/from16 v2, p2

    goto :goto_5

    .line 342
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    move-wide v10, v0

    goto :goto_4

    .line 349
    :goto_5
    invoke-direct/range {v1 .. v11}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statRes(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;IJ)V

    return-void

    :catchall_2
    move-exception v0

    :goto_6
    move-object/from16 v3, v20

    move/from16 v20, v9

    move-wide/from16 v23, v22

    :goto_7
    move-object/from16 v22, v21

    move-object/from16 v21, v6

    :goto_8
    move-object v6, v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-wide/from16 v22, v7

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_9
    move-object/from16 v3, v20

    move/from16 v20, v9

    move-wide/from16 v23, v17

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v21, v7

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object/from16 v3, v20

    move/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-wide/from16 v23, v17

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object/from16 v3, v20

    :goto_a
    move/from16 v20, v9

    move-object v6, v0

    move-object/from16 v22, v15

    move-object/from16 v21, v16

    :goto_b
    move-wide/from16 v23, v17

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v3, v8

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object/from16 v19, v5

    move/from16 v20, v9

    move-object v6, v0

    move-object/from16 v22, v15

    move-object/from16 v3, v16

    move-object/from16 v21, v3

    goto :goto_b

    .line 423
    :goto_c
    :try_start_a
    invoke-virtual {v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 427
    const-string v5, "loadAd.err:"

    .line 429
    iget-object v7, v2, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 431
    invoke-static {v0, v5, v6, v7}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 434
    instance-of v0, v6, Lcom/opos/overseas/ad/api/pro/exception/BaseException;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_12

    if-nez v0, :cond_5

    .line 438
    :try_start_b
    sget-object v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    move-object v5, v4

    .line 441
    :try_start_c
    iget-object v4, v2, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    move-object v7, v5

    .line 444
    :try_start_d
    sget-object v5, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_RES:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-wide/from16 v26, v13

    move-object/from16 v14, v25

    move-object v13, v2

    move-object/from16 v25, v15

    move-object v2, v0

    move-object v15, v3

    move-object/from16 v3, p2

    .line 463
    :try_start_e
    invoke-static/range {v2 .. v9}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    move-object v2, v3

    goto :goto_11

    :catchall_a
    move-exception v0

    move-object v2, v3

    :goto_d
    move-object v1, v13

    move-object v4, v14

    move-object v3, v15

    :goto_e
    move-object/from16 v8, v16

    move-object/from16 v5, v19

    move/from16 v9, v20

    :goto_f
    move-object/from16 v6, v21

    move-object/from16 v7, v22

    goto/16 :goto_18

    :catchall_b
    move-exception v0

    move-object v15, v3

    move-wide/from16 v26, v13

    move-object v13, v2

    move-object v14, v7

    :goto_10
    move-object/from16 v2, p2

    move-object v1, v13

    move-object v4, v14

    goto :goto_e

    :catchall_c
    move-exception v0

    move-object v15, v3

    move-wide/from16 v26, v13

    move-object v13, v2

    move-object v14, v5

    goto :goto_10

    :catchall_d
    move-exception v0

    move-object v15, v3

    move-wide/from16 v26, v13

    move-object v13, v2

    move-object v14, v4

    move-object/from16 v2, p2

    move-object v1, v13

    goto :goto_e

    :cond_5
    move-wide/from16 v26, v13

    move-object/from16 v25, v15

    move-object v13, v2

    move-object v15, v3

    move-object v14, v4

    move-object/from16 v2, p2

    .line 522
    :goto_11
    :try_start_f
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    if-eqz v0, :cond_9

    .line 528
    :try_start_10
    instance-of v0, v6, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    if-eqz v0, :cond_6

    move-object v0, v6

    .line 533
    check-cast v0, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    goto :goto_12

    :catchall_e
    move-exception v0

    goto :goto_d

    :cond_6
    move-object/from16 v0, v16

    :goto_12
    if-eqz v0, :cond_8

    .line 542
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;->getRankInfo()Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    if-nez v0, :cond_7

    goto :goto_13

    :cond_7
    move-object v7, v0

    goto :goto_14

    :cond_8
    :goto_13
    move-object/from16 v7, v25

    goto :goto_14

    :cond_9
    move-object/from16 v7, v22

    :goto_14
    const/4 v3, 0x0

    .line 557
    :try_start_11
    invoke-direct {v13, v6}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genResultInfo(Ljava/lang/Throwable;)Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 561
    :try_start_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v23, v4, v26

    .line 567
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 569
    invoke-virtual {v0, v1, v6, v14}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordMainChainAdLoadFailure(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 572
    invoke-virtual {v10, v1, v2, v8, v15}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->notifyError(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 575
    invoke-virtual {v13}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 579
    iget-object v1, v13, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 581
    invoke-static {v0, v11, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    sget-object v0, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 586
    invoke-virtual {v0, v12}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 589
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    cmp-long v0, v23, v17

    if-eqz v0, :cond_a

    :goto_15
    move-object v6, v3

    move-object v1, v13

    move-object v4, v14

    move-object v3, v15

    move-object/from16 v5, v19

    move/from16 v9, v20

    move-wide/from16 v10, v23

    goto :goto_16

    .line 607
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v23, v0, v26

    goto :goto_15

    .line 614
    :goto_16
    invoke-direct/range {v1 .. v11}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statRes(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;IJ)V

    return-void

    :catchall_f
    move-exception v0

    move-object v6, v3

    move-object v1, v13

    move-object v4, v14

    move-object v3, v15

    move-object/from16 v5, v19

    move/from16 v9, v20

    goto :goto_18

    :catchall_10
    move-exception v0

    move-object v6, v3

    move-object v1, v13

    move-object v4, v14

    move-object v3, v15

    move-object/from16 v5, v19

    move/from16 v9, v20

    move-object/from16 v8, v16

    goto :goto_18

    :catchall_11
    move-exception v0

    move-object v1, v13

    move-object v4, v14

    move-object v3, v15

    :goto_17
    move-object/from16 v5, v19

    move/from16 v9, v20

    move-object/from16 v8, v16

    goto/16 :goto_f

    :catchall_12
    move-exception v0

    move-object v1, v2

    move-wide/from16 v26, v13

    goto :goto_17

    .line 657
    :goto_18
    invoke-virtual {v1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 661
    iget-object v10, v1, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 663
    invoke-static {v2, v11, v10}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    sget-object v2, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 668
    invoke-virtual {v2, v12}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 671
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    cmp-long v2, v23, v17

    if-eqz v2, :cond_b

    :goto_19
    move-object/from16 v2, p2

    move-wide/from16 v10, v23

    goto :goto_1a

    .line 683
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v23, v10, v26

    goto :goto_19

    .line 690
    :goto_1a
    invoke-direct/range {v1 .. v11}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statRes(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;IJ)V

    .line 693
    throw v0
.end method

.method private final loadAdFromCache(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "poolCostTime"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v4, v5, v3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->initDiskCacheIntoPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Z)Z

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {p0, p1, v6, v4, v5}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAdFromPool$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;ZILjava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-direct {p0, p1, v3}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAdAsync(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTimeStat()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    sub-long/2addr v5, v1

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :catchall_0
    move-exception v4

    .line 45
    invoke-direct {p0, p1, v3}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAdAsync(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTimeStat()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    sub-long/2addr v5, v1

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    throw v4
.end method

.method private final loadAdOnline(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)Lkotlin/Pair;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 3
    const-string v1, "poolCostTime"

    .line 5
    sget-object v2, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 7
    const-string v3, "loadAdOnline"

    .line 9
    invoke-virtual {v2, v3}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 16
    new-instance v16, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTimeout()J

    move-result-wide v6

    .line 25
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v9, "loadAdOnline.timeout:"

    .line 36
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 46
    iget-object v10, v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 48
    invoke-static {v2, v8, v10}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v2

    .line 55
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getPosType()Ljava/util/List;

    move-result-object v8

    .line 59
    invoke-direct {v0, v2, v8}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->filterChannelPosInfos(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 63
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v10

    .line 77
    iget-object v10, v10, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 79
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-eq v8, v10, :cond_0

    .line 85
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v8

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v10

    .line 93
    iget-object v10, v10, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 95
    new-instance v11, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string v12, "loadAdOnline.filterChannel,\nbefore:"

    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string v10, ",\nafter:"

    .line 110
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 120
    invoke-static {v8, v10}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v8

    .line 127
    iget v8, v8, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 129
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    mul-int/2addr v10, v8

    .line 134
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v11

    .line 138
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    .line 142
    new-instance v13, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    const-string v14, "taskCount:"

    .line 149
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    const-string v12, ","

    .line 157
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 173
    invoke-static {v11, v13}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 178
    invoke-direct {v11, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 181
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 187
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    add-int/lit8 v18, v13, 0x1

    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 199
    check-cast v15, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-object/from16 v17, v12

    .line 203
    iget v12, v15, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    .line 205
    new-instance v10, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v20, v2

    .line 215
    const-string v2, "_"

    .line 217
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x5

    const/4 v13, 0x1

    if-ne v12, v10, :cond_5

    if-eqz v14, :cond_2

    .line 233
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 237
    new-instance v10, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    const-string v12, "adServer already request,skip:"

    .line 244
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 254
    invoke-static {v2, v10}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_1

    .line 260
    sget-object v10, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->Companion:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;

    .line 262
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v12

    .line 266
    iget-object v13, v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 268
    invoke-virtual {v10, v12, v13, v11}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;->safeCountDown(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-wide/from16 v23, v4

    move-wide v4, v6

    move-object v2, v9

    move-object v6, v11

    move-object/from16 v21, v17

    :goto_2
    move/from16 v19, v8

    goto/16 :goto_8

    .line 285
    :cond_2
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v14

    .line 289
    const-string v10, "adServer first request"

    .line 291
    invoke-static {v14, v10}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le v8, v13, :cond_3

    add-int/lit8 v10, v8, -0x1

    .line 298
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v14

    .line 302
    new-instance v13, Ljava/lang/StringBuilder;

    .line 304
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v23, v4

    .line 309
    const-string v4, "adServer request skip:"

    .line 311
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 321
    invoke-static {v14, v4}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v10, :cond_4

    .line 327
    sget-object v5, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->Companion:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;

    .line 329
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v13

    .line 333
    iget-object v14, v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 335
    invoke-virtual {v5, v13, v14, v11}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;->safeCountDown(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    move-wide/from16 v23, v4

    :cond_4
    const/4 v4, 0x1

    const/4 v5, 0x5

    goto :goto_4

    :cond_5
    move-wide/from16 v23, v4

    move v5, v10

    move v4, v14

    :goto_4
    if-ne v12, v5, :cond_6

    const/4 v10, 0x1

    :goto_5
    move-wide v5, v6

    goto :goto_6

    :cond_6
    move v10, v8

    goto :goto_5

    .line 357
    :goto_6
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v13, v17

    move-object/from16 v17, v11

    .line 365
    iget-object v11, v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    move-object v14, v13

    move-object v13, v15

    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v15

    move-object/from16 v21, v9

    const/4 v9, 0x0

    :goto_7
    move/from16 v22, v4

    if-ge v9, v10, :cond_7

    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v25, v5

    .line 387
    const-string v5, "loadAdOnline.doChannelRequest:reqTag="

    .line 389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    const-string v5, ",index="

    .line 397
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    const-string v5, ",repeatCnt="

    .line 405
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 415
    invoke-static {v7, v4, v11}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    new-instance v6, Lcom/opos/overseas/ad/entry/nv/api/pro/h;

    move/from16 v19, v8

    move-wide/from16 v4, v25

    move-object v8, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v14

    move-object/from16 v14, p1

    .line 431
    invoke-direct/range {v6 .. v17}, Lcom/opos/overseas/ad/entry/nv/api/pro/h;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V

    move-object v14, v6

    move-object/from16 v6, v17

    .line 437
    invoke-static {v14}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v14, v21

    move-object/from16 v21, v2

    move-wide v5, v4

    move-object v2, v8

    move/from16 v8, v19

    move/from16 v4, v22

    goto :goto_7

    :cond_7
    move-wide v4, v5

    move-object/from16 v6, v17

    move-object/from16 v2, v21

    move-object/from16 v21, v14

    move/from16 v14, v22

    goto/16 :goto_2

    :goto_8
    move-object v9, v2

    move-object v11, v6

    move/from16 v13, v18

    move/from16 v8, v19

    move-object/from16 v2, v20

    move-object/from16 v12, v21

    move-wide v6, v4

    move-wide/from16 v4, v23

    goto/16 :goto_0

    :cond_8
    move-wide/from16 v23, v4

    move-wide v4, v6

    move-object v2, v9

    move-object v6, v11

    move-object/from16 v21, v12

    const/4 v7, 0x0

    if-eqz p2, :cond_c

    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 493
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getStartTime()J

    move-result-wide v10

    sub-long/2addr v8, v10

    .line 498
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getExt()Ljava/util/Map;

    move-result-object v10

    .line 502
    const-string v11, "poolReserveTime"

    .line 504
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 508
    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    .line 510
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    check-cast v10, Ljava/lang/Integer;

    .line 515
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-long v11, v4, v8

    int-to-long v13, v10

    sub-long/2addr v11, v13

    .line 523
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v13

    .line 527
    new-instance v14, Ljava/lang/StringBuilder;

    .line 529
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 538
    const-string v15, ",costTime:"

    .line 540
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 546
    const-string v8, ",poolReserveTime:"

    .line 548
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    const-string v8, ",waitTime:"

    .line 556
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 562
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 566
    iget-object v9, v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 568
    invoke-static {v13, v8, v9}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTimeStat()Ljava/util/Map;

    move-result-object v8

    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v23

    .line 581
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 585
    const-string v10, "channelsCostTime"

    .line 587
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmp-long v10, v11, v13

    if-ltz v10, :cond_b

    .line 600
    sget-object v2, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 602
    const-string/jumbo v4, "waitChannels"

    .line 604
    invoke-virtual {v2, v4}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V

    .line 607
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 609
    invoke-virtual {v6, v11, v12, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 615
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 619
    new-instance v5, Ljava/lang/StringBuilder;

    .line 621
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    const-string v6, "loadAdOnline.waitTasks.timeout:"

    .line 626
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 632
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 636
    iget-object v6, v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 638
    invoke-static {v2, v5, v6}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTaskRecord()Ljava/util/Map;

    move-result-object v2

    .line 645
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 647
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v6

    .line 651
    invoke-static {v6}, Lkotlin/collections/o0;->e(I)I

    move-result v6

    .line 655
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 658
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    .line 662
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 666
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    .line 672
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 676
    check-cast v10, Ljava/util/Map$Entry;

    .line 678
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    .line 682
    new-instance v12, Ljava/util/ArrayList;

    .line 684
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 688
    check-cast v10, Ljava/util/Collection;

    .line 690
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 693
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 697
    :cond_a
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 700
    sget-object v2, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 702
    invoke-virtual {v2, v4}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 705
    invoke-virtual/range {p1 .. p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTimeStat()Ljava/util/Map;

    move-result-object v4

    .line 709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    .line 714
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 718
    const-string v6, "reqCostTime"

    .line 720
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 727
    :try_start_0
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->verifyAdLoaderNotDestroyed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x2

    move-object/from16 v14, p1

    const/4 v8, 0x0

    .line 734
    :try_start_1
    invoke-static {v0, v14, v8, v6, v7}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAdFromPool$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;ZILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 738
    invoke-virtual {v14}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTimeStat()Ljava/util/Map;

    move-result-object v6

    .line 742
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    .line 747
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 751
    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    invoke-virtual {v2, v3}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v14, p1

    .line 763
    :goto_a
    invoke-virtual {v14}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getTimeStat()Ljava/util/Map;

    move-result-object v2

    .line 767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 772
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 776
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    sget-object v1, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 781
    invoke-virtual {v1, v3}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 784
    throw v0

    .line 785
    :cond_b
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/InnerException;

    .line 787
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Inner;->WAIT_TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Inner;

    .line 789
    new-instance v3, Ljava/lang/StringBuilder;

    .line 791
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, v21

    .line 802
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 812
    invoke-direct {v0, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/InnerException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 815
    throw v0

    .line 816
    :cond_c
    sget-object v0, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    .line 818
    invoke-virtual {v0, v3}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    return-object v7
.end method

.method public static synthetic loadAdOnline$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;ZILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->loadAdOnline(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: loadAdOnline"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static final loadAdOnline$lambda$8$lambda$7(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v6, p8

    move-object/from16 v2, p10

    const-string v4, "ms"

    const-string v5, ",costTime="

    const-string v7, "loadAdOnline.channelRequest.finish:reqTag="

    const-string v0, "$currentTag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reqTag"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelCreativePosInfoData"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reqContext"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentPosIdInfoData"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tempTaskRecord"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$countDownLatch"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "loadAdOnline.channelRequest.start:reqTag="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ",index="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ",repeatCnt="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v1, v0, v15}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execChannel:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 5
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceStart(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v18, v2

    .line 6
    :try_start_1
    sget-object v2, Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;

    move/from16 v8, p5

    invoke-virtual {v2, v8}, Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;->getChannelLoader(I)Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;

    move-result-object v2

    move-object/from16 v19, v2

    .line 7
    new-instance v2, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 8
    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->newBuilderWithReqId()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    move-result-object v20

    move-object/from16 v21, v2

    invoke-virtual/range {v20 .. v20}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->build()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {v10}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, v11

    const/16 v11, 0x60

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object v1, v7

    move-object/from16 v15, v18

    move-object/from16 v14, v19

    move-object/from16 v23, v20

    move-object/from16 v13, v22

    move-object v7, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v3, p1

    move-object/from16 v4, p6

    move-object v5, v2

    move-object/from16 v2, v21

    .line 10
    :try_start_3
    invoke-direct/range {v2 .. v12}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v10, v3

    .line 11
    :try_start_4
    invoke-virtual {v14, v2}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/util/List;

    move-result-object v2

    .line 12
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;

    invoke-virtual {v3, v6, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->rankAndUpdatePool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 13
    invoke-virtual {v0, v15}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p2

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v23

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p3

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p0

    move-object/from16 v5, p4

    .line 16
    invoke-static {v3, v0, v5}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->Companion:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;

    move-object/from16 v6, p10

    invoke-virtual {v0, v3, v5, v6}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;->safeCountDown(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v3, p0

    move/from16 v11, p2

    move/from16 v14, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p10

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v12, v23

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move/from16 v11, p2

    move/from16 v14, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p10

    move-object v10, v3

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v12, v23

    move-object/from16 v3, p0

    goto :goto_1

    :catchall_2
    move-exception v0

    move v2, v13

    move-object v13, v11

    move v11, v2

    move-object/from16 v10, p1

    move-object/from16 v6, p10

    move-object v3, v1

    move-object v2, v4

    move-object v4, v5

    move-object v1, v7

    move-object v5, v15

    move-object/from16 v15, v18

    goto :goto_1

    :catchall_3
    move-exception v0

    move v2, v13

    move-object v13, v11

    move v11, v2

    move-object/from16 v6, p10

    move-object v10, v3

    move-object v2, v4

    move-object v4, v5

    move-object v5, v15

    move-object/from16 v15, v18

    :goto_0
    move-object v3, v1

    move-object v1, v7

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object v6, v15

    move-object v15, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v13

    move-object v13, v11

    move v11, v6

    move-object/from16 v6, p10

    move-object v10, v3

    goto :goto_0

    .line 18
    :goto_1
    :try_start_5
    const-string v7, "loadAdOnline.err:"

    invoke-static {v3, v7, v0, v5}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 19
    instance-of v7, v0, Lcom/opos/overseas/ad/api/pro/exception/BaseException;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    if-nez v7, :cond_0

    move-object/from16 v18, v2

    .line 20
    :try_start_6
    sget-object v2, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 21
    invoke-virtual/range {p7 .. p7}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 22
    :try_start_7
    sget-object v5, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_RES_SUB_CHANNEL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    move-object/from16 v25, v4

    move-object/from16 v24, v18

    move-object/from16 v4, p4

    .line 23
    :try_start_8
    invoke-static/range {v2 .. v9}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object v5, v4

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v5, v4

    :goto_2
    move-object/from16 v3, p0

    move-object/from16 v6, p10

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object/from16 v5, p4

    :goto_3
    move-object/from16 v25, v4

    move-object/from16 v24, v18

    move-object/from16 v3, p0

    move-object/from16 v6, p10

    move-object/from16 v2, v24

    goto :goto_5

    :catchall_7
    move-exception v0

    goto :goto_3

    :cond_0
    move-object v6, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    .line 24
    :try_start_9
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 25
    invoke-virtual/range {p7 .. p7}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getChannelLoadErrRecord()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 26
    :goto_4
    sget-object v0, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    invoke-virtual {v0, v15}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p0

    .line 29
    invoke-static {v3, v0, v5}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->Companion:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;

    move-object/from16 v6, p10

    invoke-virtual {v0, v3, v5, v6}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;->safeCountDown(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :catchall_8
    move-exception v0

    goto :goto_2

    :catchall_9
    move-exception v0

    .line 31
    :goto_5
    sget-object v7, Lcom/opos/overseas/ad/api/pro/TraceUtil;->INSTANCE:Lcom/opos/overseas/ad/api/pro/TraceUtil;

    invoke-virtual {v7, v15}, Lcom/opos/overseas/ad/api/pro/TraceUtil;->traceEnd(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v16

    .line 33
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {v3, v1, v5}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object v1, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->Companion:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;

    invoke-virtual {v1, v3, v5, v6}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;->safeCountDown(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    throw v0
.end method

.method private final notifyError(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genErrorResult(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Lcom/opos/overseas/ad/entry/nv/api/pro/d;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/d;-><init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/cmn/base/ErrorResult;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCallbackThreadOn:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 11
    .line 12
    sget-object p1, Lcom/opos/overseas/ad/api/AdCallbackThreadType;->THREAD_MAIN:Lcom/opos/overseas/ad/api/AdCallbackThreadType;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isOnMainThread()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;->Companion:Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager$Companion;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p3}, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;->postRunnable(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final notifyError$lambda$14(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/cmn/base/ErrorResult;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$errorResult"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->listener:Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/api/IBaseAdListener;->onError(Lcom/opos/overseas/ad/api/IErrorResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "notifyError.err:"

    .line 29
    .line 30
    invoke-static {v0, v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final preLoadAd$lambda$1(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$reqContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAndCheckStrategy(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/opos/overseas/ad/entry/nv/api/pro/PreloadUtil;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/PreloadUtil;

    .line 16
    .line 17
    new-instance v2, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preLoadAd$1$resultInfo$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preLoadAd$1$resultInfo$1;-><init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/PreloadUtil;->checkAndDoPreload(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 26
    .line 27
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "preLoadAd.err:"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v2, v3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genResultInfo(Ljava/lang/Throwable;)Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statReq(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final preLoadAdAsync(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "preLoadAdAsync:"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/f;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/f;-><init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic preLoadAdAsync$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAdAsync(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: preLoadAdAsync"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private static final preLoadAdAsync$lambda$2(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$reqContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAdSync(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "preLoadAdAsync.err:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final preLoadAdSync(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloadingMark:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v4

    .line 34
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v6, "preLoadAdSync:"

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ","

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    :try_start_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->verifyRequest(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_3

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    :goto_1
    const/4 p2, 0x2

    .line 96
    invoke-static {p0, p1, v3, p2, v4}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->loadAdOnline$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;ZILjava/lang/Object;)Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "preLoadAdSync.err:"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p2, v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    :goto_3
    sget-object p2, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preloadingMark:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_2
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/InnerException;

    .line 163
    .line 164
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Inner;->REPEAT_PRELOAD_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Inner;

    .line 165
    .line 166
    const-string p2, "REPEAT_PRELOAD_AD"

    .line 167
    .line 168
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/InnerException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public static synthetic preLoadAdSync$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->preLoadAdSync(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: preLoadAdSync"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final preloadAdWhenAdLoad(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v2, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->preRequestWhenLoadAd:Z

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "preloadAdWhenAdLoad.preRequestWhenLoadAd:"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ","

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->preRequestWhenLoadAd:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v4, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preloadAdWhenAdLoad$1;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {v4, p1, p0, v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$preloadAdWhenAdLoad$1;-><init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lkotlin/coroutines/e;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private final rebuildReqNativeParams(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->build()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->allowToLoadMultiAds()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v2, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget v1, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->newBuilderWithReqId()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v1, v2}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setRangeOfAdCount(II)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->build()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static synthetic rebuildReqNativeParams$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;ILjava/lang/Object;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->rebuildReqNativeParams(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: rebuildReqNativeParams"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final statReq(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportReq(Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic statReq$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 8
    .line 9
    sget-object p3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 10
    .line 11
    invoke-direct {p2, p3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statReq(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: statReq"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private final statRes(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;IJ)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const-string v11, ":"

    .line 3
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v5, p7

    move-wide/from16 v6, p9

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$statRes$1;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;JLjava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;)V

    .line 26
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 29
    invoke-direct {v10, v6, v7, v3}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genTimeStatMap(JLjava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const/4 v1, 0x0

    .line 34
    :try_start_0
    invoke-virtual/range {p7 .. p7}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getCode()I

    move-result v0

    .line 38
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->POOL_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 40
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_6

    .line 46
    invoke-virtual/range {p7 .. p7}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getRawCode()I

    move-result v0

    .line 50
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->GET_CACHE_POOL_EMPTY:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 52
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_6

    .line 58
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    const-string v2, ""

    move-object v3, v2

    .line 69
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/Map$Entry;

    .line 81
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 87
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 93
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const-wide/16 v7, 0x0

    if-nez v6, :cond_3

    .line 101
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 105
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 115
    check-cast v9, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 117
    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getDur()J

    move-result-wide v12

    add-long/2addr v7, v12

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 126
    :cond_0
    invoke-static {v4}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    .line 130
    check-cast v4, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;

    .line 132
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getNode()Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;

    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    .line 140
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getException()Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 146
    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getCode()I

    move-result v9

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_1
    move-object v9, v1

    .line 156
    :goto_2
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->getException()Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 162
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/exception/BaseException;->getRawCode()I

    move-result v4

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_2
    move-object v4, v1

    .line 172
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    const-string v9, "+"

    .line 182
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    move-object v4, v2

    move-object v6, v4

    .line 195
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    const-string/jumbo v3, "|"

    .line 211
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 218
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_5
    move-object/from16 v20, v3

    goto :goto_7

    :cond_6
    :goto_5
    move-object/from16 v20, v1

    goto :goto_7

    .line 259
    :goto_6
    invoke-virtual {v10}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 267
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    const-string v5, "getTaskRecordMsg error:"

    .line 274
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 284
    iget-object v4, v10, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 286
    invoke-static {v2, v3, v0, v4}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    .line 290
    :goto_7
    :try_start_2
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;

    .line 292
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->getADSKitInfoMap()Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_8
    move-object/from16 v23, v1

    goto :goto_9

    :catch_1
    move-exception v0

    .line 300
    invoke-virtual {v10}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 304
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    const-string v4, "getADSKitInfoMap exception = "

    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 325
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 329
    :goto_9
    sget-object v12, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 331
    iget-object v13, v10, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 333
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;

    .line 335
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->getIvtInitStateInfo()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move/from16 v21, p8

    .line 351
    invoke-virtual/range {v12 .. v23}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportRes(Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic statRes$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;IJILjava/lang/Object;)V
    .locals 12

    .line 1
    if-nez p12, :cond_1

    .line 2
    .line 3
    and-int/lit8 v0, p11, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v6, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move/from16 v9, p8

    .line 20
    .line 21
    move-wide/from16 v10, p9

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object/from16 v6, p5

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statRes(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;IJ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    const-string p1, "Super calls with default arguments not supported in this target, function: statRes"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method private final verifyAdLoaderNotDestroyed()V
    .locals 3

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->adLoaderIsDestroyed:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/UserCancelException;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->AD_LOADER_DESTROYED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/UserCancelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private final verifyHasCallbackAListener()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->listener:Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/UserCancelException;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;->AD_LOADER_CALLBACK_LISTENER_NULL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$UserCannel;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/UserCancelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private final verifyRequest(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->getHasStartInit()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 9
    sget-object v0, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;

    .line 11
    iget-object v3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->context:Landroid/content/Context;

    .line 13
    invoke-virtual {v0, v3}, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;->checkIsSellMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 19
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 27
    iget v0, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 29
    const-string v1, ",max:"

    .line 31
    const-string v2, "min:"

    if-lez v0, :cond_4

    .line 35
    iget v3, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    if-gt v0, v3, :cond_3

    .line 39
    iget-object v0, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 51
    iget-object v1, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string/jumbo v3, "verifyRequestStyle.mediaReqId is null:"

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 72
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getMediaTransparencyString()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getMediaTransparencyString()Ljava/lang/String;

    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-string/jumbo v3, "verifyRequestStyle.mediaTransparency is null:"

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 112
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :cond_1
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getTimeout()I

    move-result v0

    if-gez v0, :cond_2

    .line 121
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getTimeout()I

    move-result p1

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    const-string/jumbo v2, "verifyRequestStyle.timeout<0:"

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 146
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 148
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 152
    :cond_3
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 154
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ERROR_MIN_AD_CNT_MORE_THAN_MAX_AD_CNT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 156
    iget v3, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 158
    iget p1, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 181
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 184
    throw p0

    .line 185
    :cond_4
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 187
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ERROR_ZERO_OF_MIN_AD_CNT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 189
    iget v3, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 191
    iget p1, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 214
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    :cond_5
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 220
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->ILLEGAL_POS_ID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 222
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 224
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 228
    invoke-direct {p1, v0, p0}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 231
    throw p1

    .line 232
    :cond_6
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 234
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->SELL_MODE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 236
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    throw p0

    .line 240
    :cond_7
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;

    .line 242
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;->SDK_NOT_INIT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Verify;

    .line 244
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/VerifyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    throw p0
.end method

.method private final verifyRequestStyle(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getPosType()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->filterChannelPosInfos(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 23
    .line 24
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UN_SUPPORT_POS_TYPE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 25
    .line 26
    iget-object p0, p2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "expected:"

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ",actual:"

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 73
    .line 74
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UN_SUPPORT_POS_TYPE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method


# virtual methods
.method public allowToLoadMultiAds()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->listener:Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->adLoaderIsDestroyed:Z

    .line 6
    .line 7
    return-void
.end method

.method public final getAdFromMemorySync(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            ")",
            "Lkotlin/Pair<",
            "TAD;",
            "Lcom/opos/overseas/ad/cmn/base/ErrorResult;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->GET_AD_FROM_MEMORY_SYNC:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genReqContext(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v7, ""

    .line 36
    .line 37
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    :try_start_0
    invoke-direct {v1, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->verifyRequest(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v9}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAndCheckStrategy(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v10, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;

    .line 50
    .line 51
    iget v11, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adCnt:I

    .line 52
    .line 53
    iget v12, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->minAdCnt:I

    .line 54
    .line 55
    invoke-virtual {v10, v0, v11, v12}, Lcom/opos/overseas/ad/cmn/base/delegate/MemoryAdPoolDelegate;->getCacheAdFromPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;II)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iput-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    invoke-direct {v1, v2, v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->fillInfoIntoAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 79
    .line 80
    sget-object v10, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;->SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L1;

    .line 81
    .line 82
    invoke-direct {v0, v10}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v10, Lkotlin/Pair;

    .line 88
    .line 89
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v1, v9, v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 100
    .line 101
    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v12, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 104
    .line 105
    invoke-direct {v1, v8, v2, v11, v12}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genErrorResult(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getStartTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    sub-long/2addr v7, v11

    .line 121
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/c;

    .line 122
    .line 123
    invoke-direct/range {v0 .. v9}, Lcom/opos/overseas/ad/entry/nv/api/pro/c;-><init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeBizTask(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-object v10

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object v10, v0

    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :catch_0
    move-exception v0

    .line 135
    :try_start_1
    invoke-virtual {v1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    new-instance v12, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v13, "getAdFromMemorySync: "

    .line 149
    .line 150
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iget-object v12, v1, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v10, v11, v0, v12}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    instance-of v10, v0, Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    .line 166
    .line 167
    if-eqz v10, :cond_0

    .line 168
    .line 169
    move-object v10, v0

    .line 170
    check-cast v10, Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    new-instance v10, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 174
    .line 175
    sget-object v11, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->GET_CACHE_POOL_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-nez v12, :cond_1

    .line 182
    .line 183
    move-object v12, v7

    .line 184
    :cond_1
    const/4 v14, 0x4

    .line 185
    const/4 v15, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    invoke-direct/range {v10 .. v15}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v11, Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_5

    .line 199
    .line 200
    instance-of v11, v0, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 201
    .line 202
    if-eqz v11, :cond_2

    .line 203
    .line 204
    check-cast v0, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    move-object v0, v8

    .line 208
    :goto_1
    if-eqz v0, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;->getRankInfo()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_3

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    move-object v7, v0

    .line 218
    :cond_4
    :goto_2
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 219
    .line 220
    :cond_5
    invoke-direct {v1, v10}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genResultInfo(Ljava/lang/Throwable;)Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v10, Lkotlin/Pair;

    .line 227
    .line 228
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 231
    .line 232
    invoke-direct {v1, v8, v2, v0, v7}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genErrorResult(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getStartTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    sub-long/2addr v7, v11

    .line 248
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/c;

    .line 249
    .line 250
    invoke-direct/range {v0 .. v9}, Lcom/opos/overseas/ad/entry/nv/api/pro/c;-><init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeBizTask(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    return-object v10

    .line 257
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-virtual {v9}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getStartTime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    sub-long v7, v0, v7

    .line 266
    .line 267
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/c;

    .line 268
    .line 269
    move-object/from16 v1, p0

    .line 270
    .line 271
    invoke-direct/range {v0 .. v9}, Lcom/opos/overseas/ad/entry/nv/api/pro/c;-><init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeBizTask(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    throw v10
.end method

.method public final getAdLoaderIsDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->adLoaderIsDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListener()Lcom/opos/overseas/ad/api/IBaseAdListener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "LISTENER;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->listener:Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getPosType()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;",
            ">;"
        }
    .end annotation
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-nez v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_NORMAL:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genReqContext(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$loadAd$1;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$loadAd$1;-><init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v2, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/opos/overseas/ad/api/inspect/record/AdRecorder;->recordStartAdLoad(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p0, v1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getAndStartTimeoutCheck(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {p0, p1, v0, v3, v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->statReq$default(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/b;

    .line 42
    .line 43
    invoke-direct {v0, v1, p0, p1, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/b;-><init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public abstract notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "TAD;)V"
        }
    .end annotation
.end method

.method public preLoadAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/AdRequestType;->REQUEST_PRELOAD:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->genReqContext(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "preLoadAd:"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->posId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, p1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p1, Lcom/opos/overseas/ad/entry/nv/api/pro/e;

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/e;-><init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final setAdLoaderIsDestroyed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->adLoaderIsDestroyed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setListener(Lcom/opos/overseas/ad/api/IBaseAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "LISTENER;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->listener:Lcom/opos/overseas/ad/api/IBaseAdListener;

    .line 2
    .line 3
    return-void
.end method

.method public synchronousPullStrategy()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract transformAd(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;)TAD;"
        }
    .end annotation
.end method
