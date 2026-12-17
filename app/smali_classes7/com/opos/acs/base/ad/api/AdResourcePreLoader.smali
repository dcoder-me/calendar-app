.class public final Lcom/opos/acs/base/ad/api/AdResourcePreLoader;
.super Ljava/lang/Object;
.source "AdResourcePreLoader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/opos/acs/base/ad/api/AdResourcePreLoader;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "pullMaterialList",
        "addNetworkListener",
        "removeNetworkListener",
        "doPullMaterialList",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;",
        "networkListener",
        "Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;",
        "",
        "hasPreload",
        "Z",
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
.field public static final INSTANCE:Lcom/opos/acs/base/ad/api/AdResourcePreLoader;

.field private static final TAG:Ljava/lang/String; = "AdResourcePreLoader"

.field private static volatile hasPreload:Z

.field private static networkListener:Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->INSTANCE:Lcom/opos/acs/base/ad/api/AdResourcePreLoader;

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

.method public static final synthetic access$addNetworkListener(Lcom/opos/acs/base/ad/api/AdResourcePreLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->addNetworkListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doPullMaterialList(Lcom/opos/acs/base/ad/api/AdResourcePreLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->doPullMaterialList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$removeNetworkListener(Lcom/opos/acs/base/ad/api/AdResourcePreLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->removeNetworkListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addNetworkListener()V
    .locals 1

    .line 1
    const-string p0, "addNetworkListener..."

    .line 2
    .line 3
    const-string v0, "AdResourcePreLoader"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->networkListener:Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "addNetworkListener...mNetworkListener == null"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/opos/acs/base/ad/api/AdResourcePreLoader$addNetworkListener$listener$1;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/opos/acs/base/ad/api/AdResourcePreLoader$addNetworkListener$listener$1;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->registerNetChangeListener(Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;)V

    .line 25
    .line 26
    .line 27
    sput-object p0, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->networkListener:Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final doPullMaterialList()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->useNewAdChain()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "doPullMaterialList"

    .line 9
    .line 10
    const-string v0, "AdResourcePreLoader"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixPreloadResourceLoader;->doPreloadRequest()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "doPullMaterialList.err:"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final pullMaterialList()V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->hasPreload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->hasPreload:Z

    .line 8
    .line 9
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v4, Lcom/opos/acs/base/ad/api/AdResourcePreLoader$pullMaterialList$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, v0}, Lcom/opos/acs/base/ad/api/AdResourcePreLoader$pullMaterialList$1;-><init>(Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final removeNetworkListener()V
    .locals 1

    .line 1
    const-string p0, "AdResourcePreLoader"

    .line 2
    .line 3
    const-string v0, "removeNetworkListener"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->networkListener:Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->unRegisterNetChangeListener(Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
