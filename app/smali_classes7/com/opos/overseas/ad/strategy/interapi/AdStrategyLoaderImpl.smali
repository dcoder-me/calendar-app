.class public final Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;
.super Ljava/lang/Object;
.source "AdStrategyLoaderImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000{\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0001D\u0018\u0000 G2\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u001b\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u00132\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010 \u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001b\u0010%\u001a\u0004\u0018\u00010\"2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0017\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\"2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008&\u0010$J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0011\u0010*\u001a\u0004\u0018\u00010\'H\u0017\u00a2\u0006\u0004\u0008*\u0010)J1\u0010-\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010+2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u0008\u0012\u0004\u0012\u00020\"0/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0015\u00102\u001a\u0008\u0012\u0004\u0012\u00020\"0/H\u0016\u00a2\u0006\u0004\u00082\u00101J\u001b\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\"03H\u0016\u00a2\u0006\u0004\u00084\u00105J#\u00108\u001a\u0016\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0013\u0018\u000106H\u0016\u00a2\u0006\u0004\u00088\u00109J!\u0010:\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001306H\u0016\u00a2\u0006\u0004\u0008:\u00109R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;",
        "Lcom/opos/overseas/ad/strategy/api/IAdStrategyLoader;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "mContext",
        "Lkotlin/w;",
        "checkAndInitTask",
        "(Landroid/content/Context;)V",
        "",
        "isAsyncRequest",
        "refreshOnlineStrategy",
        "(Z)V",
        "context",
        "init",
        "clearStrategy",
        "refreshStrategy",
        "",
        "posId",
        "",
        "getUserProtectionPeriod",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "getPlacementId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getAdServerUrl",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "getAdServerTimeOut",
        "(Landroid/content/Context;)J",
        "loadAdIgnoreNetState",
        "()Z",
        "channel",
        "pkgName",
        "isApkInWhiteList",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "getRawPosIdInfoData",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "getPosIdInfoData",
        "getPosIdInfoDataNew",
        "Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "getCommonStrategyInfoNew",
        "()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "getCommonStrategyInfo",
        "",
        "posIds",
        "getPosIdInfoDataList",
        "(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;",
        "",
        "getNeedPreloadAdList",
        "()Ljava/util/List;",
        "getNeedPreloadAdListNew",
        "",
        "getAutoDisplayAdMap",
        "()Ljava/util/Map;",
        "Lkotlin/Triple;",
        "",
        "getStrategyLoadErrorInfo",
        "()Lkotlin/Triple;",
        "getStrategyUpdateTime",
        "Landroid/content/Context;",
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;",
        "mOnlineStrategy",
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;",
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;",
        "mLocalStrategy",
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;",
        "mIsInit",
        "Z",
        "com/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1",
        "fNetworkListener",
        "Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;",
        "Companion",
        "biz_strategy_release"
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
.field public static final Companion:Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "AdStrategyLoaderImpl"


# instance fields
.field private final fNetworkListener:Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;

.field private mContext:Landroid/content/Context;

.field private mIsInit:Z

.field private volatile mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

.field private volatile mOnlineStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;-><init>(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->fNetworkListener:Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->refreshOnlineStrategy$lambda$0(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMOnlineStrategy$p(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mOnlineStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method private final declared-synchronized checkAndInitTask(Landroid/content/Context;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mOnlineStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mOnlineStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method private final refreshOnlineStrategy(Z)V
    .locals 3

    .line 1
    const-string v0, "AdStrategyLoaderImpl"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isNetAvailable(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v2, "no net, addNetworkListener!"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->fNetworkListener:Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->registerNetChangeListener(Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/opos/overseas/ad/strategy/interapi/a;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/strategy/interapi/a;-><init>(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mOnlineStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;->doRequest()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :goto_1
    const-string p1, "doStrategyRequest..."

    .line 46
    .line 47
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final refreshOnlineStrategy$lambda$0(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mOnlineStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;->doRequest()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public clearStrategy()V
    .locals 2

    .line 1
    const-string v0, "AdStrategyLoaderImpl"

    .line 2
    .line 3
    const-string v1, "clearStrategy =======>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->clearStrategy()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mOnlineStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;->resetRequestTime()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public getAdServerTimeOut(Landroid/content/Context;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getAdServerRequestTimeout()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    const-wide/16 p0, 0x2710

    .line 17
    .line 18
    return-wide p0
.end method

.method public getAdServerUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getAdServerUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const-string p0, ""

    .line 20
    .line 21
    return-object p0
.end method

.method public getAutoDisplayAdMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getPosIDList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->autoDisplayPage:Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/opos/overseas/ad/strategy/api/response/AutoDisplayAdPageData;->getActivityName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    :cond_2
    const-string v3, ""

    .line 57
    .line 58
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v5, "getAutoDisplayAdMap posID = "

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v4, "AdStrategyLoaderImpl"

    .line 82
    .line 83
    invoke-static {v4, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return-object v0
.end method

.method public getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->refreshOnlineStrategy(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;

    .line 6
    .line 7
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->refreshOnlineStrategy(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public getNeedPreloadAdList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getPosIDList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-boolean v3, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->needPreloadResource:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_1
    if-eqz v3, :cond_0

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "getNeedPreloadAdList posID = "

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v3, "AdStrategyLoaderImpl"

    .line 68
    .line 69
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-object v0
.end method

.method public getNeedPreloadAdListNew()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getPosIDList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "getPosIdInfoDataNew(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->needPreloadResource:Z

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "getNeedPreloadAdList posID = "

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "AdStrategyLoaderImpl"

    .line 65
    .line 66
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method

.method public getPlacementId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    .line 6
    const-string v2, "AdStrategyLoaderImpl"

    if-eqz v0, :cond_0

    .line 10
    const-string p0, "posId is null!"

    .line 12
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 22
    iget-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 39
    const-string v0, "channelPosInfoDataList"

    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 58
    check-cast v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 60
    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string/jumbo v0, "|"

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 75
    const-string/jumbo p1, "toString(...)"

    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance p1, Lkotlin/text/Regex;

    .line 82
    const-string v0, ".$"

    .line 84
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 87
    const-string v0, ""

    .line 89
    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-string v0, "placementIds = "

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 110
    invoke-static {v2, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->refreshOnlineStrategy(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->getPosInfoByPosID(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getPosIdInfoDataList(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p1
.end method

.method public getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 2

    .line 1
    const-string v0, "posId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;

    .line 11
    .line 12
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->refreshOnlineStrategy(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->getPosInfoByPosIDNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public getRawPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 1

    .line 1
    const-string v0, "posId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->getRawPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getStrategyLoadErrorInfo()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mLocalStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;->getKEY_COMMON_STRATEGY_INFO()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;->getStrategyLoadErrorInfo(Ljava/lang/String;)Lkotlin/Triple;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getStrategyUpdateTime()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lkotlin/Triple;

    .line 2
    .line 3
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->getStrategyLastUpdateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->getStrategyLastUpdateTimeByClient()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->getStrategyNextUpdateTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public getUserProtectionPeriod(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "AdStrategyLoaderImpl"

    .line 9
    .line 10
    const-string p1, "posId is null!"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-wide p0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->userProtectionPeriod:J

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v1
.end method

.method public init(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mIsInit:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mIsInit:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->checkAndInitTask(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->refreshOnlineStrategy(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr p0, v1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "init ===> cost time "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "OVERSEAS_AD:SDK_INIT: AdStrategyLoaderImpl"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    iput-boolean v0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mIsInit:Z

    .line 59
    .line 60
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "context is null or appId is null!"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public isApkInWhiteList(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "AdStrategyLoaderImpl"

    const/4 v1, 0x1

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    const-string v3, "channel>>"

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "pkgName>>"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getSafeScanerData()Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    .line 50
    const-string p0, "StrategyResponseData or SafeScannerData is null"

    .line 52
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 57
    :cond_1
    sget-object v3, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 59
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getSafeScanerData()Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 65
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;->getWhitelistChannel()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    .line 71
    :goto_1
    invoke-virtual {v3, v4}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 77
    const-string p0, "WhitelistChannel is null"

    .line 79
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getSafeScanerData()Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 90
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;->getWhitelistChannel()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 96
    invoke-static {v4, p1}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_5

    .line 102
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getSafeScanerData()Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 108
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;->getWhitelistChannel()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 118
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    const-string p1, "app is in the channel"

    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 135
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getSafeScanerData()Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 145
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;->getWhitelistChannel()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v2

    .line 151
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    const-string v5, "app is not in the channel"

    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 168
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getSafeScanerData()Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 177
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;->getWhitelistPackage()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v2

    .line 183
    :goto_3
    invoke-virtual {v3, p1}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isListEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 189
    const-string/jumbo p0, "whitelistPkg is null"

    .line 191
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 195
    :cond_8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getSafeScanerData()Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 201
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;->getWhitelistPackage()Ljava/util/List;

    move-result-object v2

    .line 205
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    const-string v3, " whitelist:"

    .line 212
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 222
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getSafeScanerData()Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 231
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;->getWhitelistPackage()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 237
    invoke-static {p0, p2}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_a

    :goto_4
    return v1

    :cond_a
    const/4 p0, 0x0

    return p0

    .line 246
    :goto_5
    const-string p1, ""

    .line 248
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public loadAdIgnoreNetState()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getLoadAdIgnoreNetState()Z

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

.method public refreshStrategy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->mOnlineStrategy:Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;->doRequest()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
