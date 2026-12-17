.class public abstract Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;
.super Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
.source "ThirdBaseChannelLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;,
        Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;,
        Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$Companion;,
        Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ReqExt;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro<",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 U2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0004VWUXB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u001a\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J-\u0010#\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010#\u001a\u00020\u001c\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u0015\u0010#\u001a\u00020\u001c2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010\'J3\u0010*\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010)\u001a\u00020(H&\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0011\u00a2\u0006\u0004\u0008,\u0010&J\u001f\u0010.\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010-\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00101\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00100\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u00081\u00102J/\u00106\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00103\u001a\u00020\u00022\u0006\u00105\u001a\u000204H&\u00a2\u0006\u0004\u00086\u00107J\u001f\u00109\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00108\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010;\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00108\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008;\u0010:J\'\u0010<\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010-\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008<\u0010=J%\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00030>2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00108\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008?\u0010@J/\u0010C\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020B\u0018\u00010A2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u00108\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008C\u0010DJ\'\u0010E\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00100\u001a\u00020\u00022\u0006\u00108\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008G\u0010HJ\u001d\u0010I\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008I\u0010\u001bR\u001a\u0010J\u001a\u00020B8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010PR\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;",
        "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "Lcom/opos/overseas/ad/third/interapi/k;",
        "",
        "channel",
        "<init>",
        "(I)V",
        "Lcom/opos/overseas/ad/third/interapi/h;",
        "initType",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
        "channelAppInfo",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "",
        "startTime",
        "Lkotlin/w;",
        "initChannelInner",
        "(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;J)V",
        "Landroid/content/Context;",
        "context",
        "filterRequest",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V",
        "",
        "throwable",
        "reportChannelInitError",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Throwable;)V",
        "",
        "isInitSuccess",
        "()Z",
        "buildRequest",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
        "initChannel",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V",
        "init",
        "(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Z",
        "verifyChannel",
        "()V",
        "(Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;)Z",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;",
        "callback",
        "channelInit",
        "(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V",
        "verifyGDPR",
        "response",
        "parseData",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/third/interapi/k;",
        "request",
        "requestAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;)Lcom/opos/overseas/ad/api/IMultipleAd;",
        "requestParams",
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
        "adRequestCallback",
        "doRequest",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V",
        "ad",
        "filterAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)V",
        "loadAdResource",
        "dataPersistence",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/IMultipleAd;Lcom/opos/overseas/ad/third/interapi/k;)V",
        "",
        "transformAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)Ljava/util/List;",
        "Lkotlin/Pair;",
        "",
        "getReportShowData",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)Lkotlin/Pair;",
        "fillInfoIntoAd",
        "(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/interapi/k;)V",
        "getChannelAppInfo",
        "(Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;)Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
        "reportChannelLoadError",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "channelInitialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "channelInitializing",
        "Ljava/util/concurrent/CountDownLatch;",
        "channelInitCountDown",
        "Ljava/util/concurrent/CountDownLatch;",
        "Companion",
        "AdRequestCallback",
        "ChannelInitCallback",
        "ReqExt",
        "biz_third_native_globalRelease"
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
.field public static final CHANNEL_INIT_TIMEOUT:J = 0x7530L

.field public static final Companion:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$Companion;


# instance fields
.field private final channelInitCountDown:Ljava/util/concurrent/CountDownLatch;

.field private final channelInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final channelInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->Companion:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const-string p1, "ThirdBaseChannelLoader"

    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->tag:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitCountDown:Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$getChannelInitCountDown$p(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitCountDown:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChannelInitializing$p(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final filterRequest(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-boolean p0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->videoSwitch:Z

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRewardAd(Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/ConnMgrTool;->isWifiActive(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 45
    .line 46
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->REQUEST_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 47
    .line 48
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_REJECT_VIDEO_DUE_TO_NOT_WIFI:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    :goto_0
    return-void

    .line 55
    :cond_2
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 56
    .line 57
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->REQUEST_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 58
    .line 59
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_REJECT_NULL_PLACEMENT_ID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 66
    .line 67
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->REQUEST_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 68
    .line 69
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_REJECT_NULL_PLACEMENT_ID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static synthetic init$default(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/overseas/ad/api/pro/exception/ChannelException;
        }
    .end annotation

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->init(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: init"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private final initChannelInner(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;J)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, v0

    .line 16
    :goto_1
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v3, v1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move-object v3, v0

    .line 22
    :goto_2
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v4, v1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    move-object v4, v0

    .line 28
    :goto_3
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-object v0, v1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 31
    .line 32
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "adPosId:"

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ",adRequestType:"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ",initTYpe"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ",reqId:"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ",chainId"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "\n"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v4, "initChannelInner:"

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ","

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 131
    .line 132
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->recordChannelInitStart(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    new-instance v10, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    move-object v1, p0

    .line 166
    move-object v3, p1

    .line 167
    move-object v4, p2

    .line 168
    move-object/from16 v5, p3

    .line 169
    .line 170
    move-object v0, v10

    .line 171
    invoke-direct/range {v0 .. v7}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$initChannelInner$1;-><init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 172
    .line 173
    .line 174
    const/4 v11, 0x3

    .line 175
    const/4 v12, 0x0

    .line 176
    move-object v7, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move-object/from16 v5, p3

    .line 184
    .line 185
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    sub-long p1, p1, p4

    .line 190
    .line 191
    const-wide/16 v3, 0x7530

    .line 192
    .line 193
    sub-long p1, v3, p1

    .line 194
    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    cmp-long p1, p1, v7

    .line 198
    .line 199
    if-lez p1, :cond_8

    .line 200
    .line 201
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitCountDown:Ljava/util/concurrent/CountDownLatch;

    .line 202
    .line 203
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 204
    .line 205
    invoke-virtual {p1, v3, v4, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    return-void

    .line 213
    :cond_8
    :goto_5
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Ljava/lang/Throwable;

    .line 216
    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    instance-of p2, p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 220
    .line 221
    if-nez p2, :cond_a

    .line 222
    .line 223
    instance-of p2, p1, Ljava/lang/ClassNotFoundException;

    .line 224
    .line 225
    if-eqz p2, :cond_9

    .line 226
    .line 227
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 228
    .line 229
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->CHANNEL_INIT_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 230
    .line 231
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;->SDK_NOT_INTEGRATION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;

    .line 232
    .line 233
    invoke-direct {p1, p2, v0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    invoke-direct {p0, v5, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->reportChannelInitError(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 241
    .line 242
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->CHANNEL_INIT_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 243
    .line 244
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;->SDK_INIT_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;

    .line 245
    .line 246
    invoke-direct {p1, p2, v0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    check-cast p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 254
    .line 255
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->CHANNEL_INIT_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 256
    .line 257
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;->SDK_INIT_TIMEOUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;

    .line 258
    .line 259
    invoke-direct {p1, p2, v0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, " initChannelInner.throw:"

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {p0, p2, p1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw p1
.end method

.method private final reportChannelInitError(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_THIRD_CHANNEL_INIT_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v7, "channel init error:"

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ","

    .line 56
    .line 57
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ":"

    .line 64
    .line 65
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v4, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    const/16 v6, 0x10

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v8, v2

    .line 83
    move-object v2, v1

    .line 84
    move-object v1, v8

    .line 85
    invoke-static/range {v0 .. v7}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Lcom/opos/overseas/ad/third/api/ThirdAdParams;
    .locals 1

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    invoke-direct {p0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->testDeviceList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setTestDeviceList(Ljava/util/List;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setMediaReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setReqId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->isUseTemplate:Z

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setUseTemplate(Z)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setChainId(Ljava/lang/String;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adContainerWidth:I

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setAdContainerWidth(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->bannerAspectRatioWidth:I

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setBannerAspectRatioWidth(I)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/ThirdAdParams$Builder;->build()Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "third_params"

    invoke-virtual {p1, v0, p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->buildRequest(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    move-result-object p0

    return-object p0
.end method

.method public abstract channelInit(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V
.end method

.method public dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/IMultipleAd;Lcom/opos/overseas/ad/third/interapi/k;)V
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

.method public bridge synthetic dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/opos/overseas/ad/api/IMultipleAd;

    check-cast p3, Lcom/opos/overseas/ad/third/interapi/k;

    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->dataPersistence(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/IMultipleAd;Lcom/opos/overseas/ad/third/interapi/k;)V

    return-void
.end method

.method public abstract doRequest(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
.end method

.method public fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/interapi/k;)V
    .locals 7

    const-string v0, "channelReqContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v2

    iget-object v2, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    iput-object v2, p3, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    move-result-object v3

    const-string v4, "third_ad_request_start_time"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 6
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_0

    move-object v2, v3

    .line 7
    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    .line 8
    invoke-virtual {p3, v2, v3}, Lcom/opos/overseas/ad/third/interapi/k;->a(J)V

    .line 9
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v2

    iget-object v2, v2, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {p3, v2}, Lcom/opos/overseas/ad/third/interapi/k;->b(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v2

    iget-object v2, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {p3, v2}, Lcom/opos/overseas/ad/third/interapi/k;->c(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v2

    iget-object v2, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {p3, v2}, Lcom/opos/overseas/ad/third/interapi/k;->a(Ljava/lang/String;)V

    .line 12
    iget-object v2, p2, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->bidRankId:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    invoke-virtual {p3, v3}, Lcom/opos/overseas/ad/third/interapi/k;->d(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p3, v0, v1}, Lcom/opos/overseas/ad/third/interapi/k;->b(J)V

    .line 14
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v0

    iget v0, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->thirdPosEcpm:I

    invoke-virtual {p3, v0}, Lcom/opos/overseas/ad/third/interapi/k;->a(I)V

    .line 15
    sget-object v0, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_NET:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    invoke-virtual {p3, v0}, Lcom/opos/overseas/ad/third/interapi/k;->setObtainType(Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;)V

    .line 16
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    invoke-virtual {p3, v0}, Lcom/opos/overseas/ad/third/interapi/k;->setAdRequestType(Lcom/opos/overseas/ad/api/AdRequestType;)V

    .line 17
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->mediaReqId:Ljava/lang/String;

    const-string v1, "mediaReqId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p3, Lcom/opos/overseas/ad/third/interapi/k;->k:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getMediaTransparencyString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/opos/overseas/ad/third/interapi/k;->setMediaTransparency(Ljava/lang/String;)V

    .line 19
    sget-object v1, Lcom/opos/overseas/ad/third/api/pro/ThirdAdTraceIdHelper;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/ThirdAdTraceIdHelper;

    .line 20
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    iget-object v2, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    const-string v0, "adPosId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    move-result v3

    .line 22
    invoke-interface {p3}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    move-result-object v4

    const-string p0, "getAdId(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object p0

    iget-object v5, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    const-string p0, "reqId"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v6, p2, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->chainId:Ljava/lang/String;

    const-string p0, "chainId"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/opos/overseas/ad/third/api/pro/ThirdAdTraceIdHelper;->makeTraceId(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lcom/opos/overseas/ad/third/interapi/k;->o:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    check-cast p3, Lcom/opos/overseas/ad/third/interapi/k;

    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->fillInfoIntoAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/interapi/k;)V

    return-void
.end method

.method public filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)V
    .locals 0

    .line 1
    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/opos/overseas/ad/third/interapi/k;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->filterAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)V

    return-void
.end method

.method public final getChannelAppInfo(Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;)Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getChannelAppInfoDataMapNew()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 27
    .line 28
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->CHANNEL_INIT_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 29
    .line 30
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;->FAIL_TO_GET_CHANNEL_APP_INFO:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    return-object p1
.end method

.method public getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2
    new-instance p0, Lkotlin/Pair;

    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    sget-object v0, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_SHOW:Lcom/opos/overseas/ad/api/ReportEvent;

    invoke-virtual {p1, v0, p2}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/third/interapi/k;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getReportShowData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/overseas/ad/api/pro/exception/ChannelException;
        }
    .end annotation

    .line 14
    sget-object v1, Lcom/opos/overseas/ad/third/interapi/h;->a:Lcom/opos/overseas/ad/third/interapi/h;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->init$default(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final init(Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/overseas/ad/api/pro/exception/ChannelException;
        }
    .end annotation

    const-string v0, "channelAppInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v2, Lcom/opos/overseas/ad/third/interapi/h;->a:Lcom/opos/overseas/ad/third/interapi/h;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->init$default(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final init(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/overseas/ad/api/pro/exception/ChannelException;
        }
    .end annotation

    const-string v0, "initType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->recordChannelInit(I)V

    .line 4
    sget-object v0, Lcom/opos/overseas/ad/third/interapi/h;->a:Lcom/opos/overseas/ad/third/interapi/h;

    if-ne p1, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->verifyChannel()V

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 7
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    .line 8
    iget-object v8, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v8

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->initChannelInner(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;J)V

    .line 11
    iget-object p0, v1, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v8

    goto :goto_2

    :goto_1
    monitor-exit v8

    throw p0

    :cond_3
    :goto_2
    return v7
.end method

.method public initChannel(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 6

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v5, "initChannel:"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ","

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->isInitSuccess()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Lcom/opos/overseas/ad/third/interapi/h;->b:Lcom/opos/overseas/ad/third/interapi/h;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v0, v1, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->init(Lcom/opos/overseas/ad/third/interapi/h;Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final isInitSuccess()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->channelInitCountDown:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)V
    .locals 0

    .line 1
    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/opos/overseas/ad/third/interapi/k;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->loadAdResource(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)V

    return-void
.end method

.method public parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/third/interapi/k;
    .locals 0

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "response"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p2, Lcom/opos/overseas/ad/third/interapi/k;

    return-object p2
.end method

.method public bridge synthetic parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->parseData(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/api/IMultipleAd;)Lcom/opos/overseas/ad/third/interapi/k;

    move-result-object p0

    return-object p0
.end method

.method public final reportChannelLoadError(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    const-string v0, "channelReqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v3, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v4, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_THIRD_CHANNEL_LOAD_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v7, "channel load error:"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ","

    .line 57
    .line 58
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, ":"

    .line 65
    .line 66
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v5, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x10

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v1 .. v8}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;)Lcom/opos/overseas/ad/api/IMultipleAd;
    .locals 11

    const-string v0, "channelReqContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    .line 3
    iget-object v6, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v1

    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->reqId:Ljava/lang/String;

    iget-object v3, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 6
    sget-object v4, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannelAppId()Ljava/lang/String;

    move-result-object v5

    .line 7
    sget-object v7, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v8

    iget v8, v8, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    invoke-virtual {v7, v8}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    move-result-object v7

    .line 8
    sget-object v8, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object v9

    iget v9, v9, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    invoke-virtual {v8, v9}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    move-result-object v8

    .line 9
    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\n     adPosId:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",\n     placementId:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\n     reqId:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",chainId:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n     channel:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channel app id:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n     posType:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n     posStyle:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n     adRequestType:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->filterRequest(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "third_ad_request_start_time"

    invoke-virtual {p1, v2, v1}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v5, v3

    .line 15
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16
    :try_start_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_0

    .line 17
    :try_start_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v1

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[LOAD AD START] doRequest: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-static {v1, v4, v6}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v4, v2

    move-object v2, p0

    move-object p0, v4

    move-object v4, p1

    move-object p1, v3

    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v4, p0

    move-object v7, v6

    move-object v6, p1

    :try_start_3
    invoke-direct/range {v1 .. v8}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object p0, v2

    move-object p1, v3

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    :try_start_4
    invoke-virtual {v2, v0, v4, p2, v1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->doRequest(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p2, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v2

    move-object p1, v3

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v4, v2

    move-object v2, p0

    move-object p0, v4

    move-object v4, p1

    move-object p1, v3

    goto :goto_1

    .line 21
    :goto_2
    new-instance v1, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$2;

    move-object v3, v5

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$requestAd$2;-><init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 22
    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    :goto_3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 25
    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    .line 26
    instance-of p0, p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    if-nez p0, :cond_2

    .line 27
    invoke-virtual {v2, v4, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->reportChannelLoadError(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Throwable;)V

    .line 28
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 29
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->REQUEST_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    .line 31
    :cond_1
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;->REQUEST_BUT_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Request;

    .line 32
    invoke-direct {p0, p2, p1, v0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    throw p0

    .line 33
    :cond_2
    throw p1

    .line 34
    :cond_3
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/opos/overseas/ad/api/IMultipleAd;

    return-object p0
.end method

.method public bridge synthetic requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->requestAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;)Lcom/opos/overseas/ad/api/IMultipleAd;

    move-result-object p0

    return-object p0
.end method

.method public transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation

    const-string p0, "channelReqContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ad"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p2, Lcom/opos/overseas/ad/third/interapi/k;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/interapi/k;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public verifyChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CmnUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->enableSystemPermissions()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->verifyChannel()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 14
    .line 15
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->CHANNEL_SYSTEM_APP_FORBIDDEN:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final verifyGDPR()V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->isGDPR()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 11
    .line 12
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;->CHANNEL_INIT_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;->getChannel()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "gdpr forbidden:"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;->GDPR_FORBIDDEN:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Common$L3$Init;

    .line 36
    .line 37
    invoke-direct {v0, v1, p0, v2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
