.class public final Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;
.super Ljava/lang/Object;
.source "AdStrategyLoaderImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1",
        "Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;",
        "",
        "isNetAvailable",
        "",
        "netType",
        "Lkotlin/w;",
        "onNetChange",
        "(ZLjava/lang/String;)V",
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


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;->this$0:Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;->onNetChange$lambda$0(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onNetChange$lambda$0(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;->access$getMOnlineStrategy$p(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/IOnlineStrategy;->doRequest()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public onNetChange(ZLjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "AdStrategyLoaderImpl"

    .line 2
    .line 3
    const-string v1, "netType"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    const-string p1, "NetworkChanged and Network isAvailable, request strategy!"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->hasAdStrategyUrl()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl$fNetworkListener$1;->this$0:Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;

    .line 22
    .line 23
    new-instance p2, Lcom/opos/overseas/ad/strategy/interapi/b;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/opos/overseas/ad/strategy/interapi/b;-><init>(Lcom/opos/overseas/ad/strategy/interapi/AdStrategyLoaderImpl;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->getNoAdStrategyMsg()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "onNetChanged: "

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " "

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p1, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->unRegisterNetChangeListener(Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    const-string p1, "onNetChanged====="

    .line 70
    .line 71
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
