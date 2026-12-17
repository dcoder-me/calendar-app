.class public final Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;
.super Ljava/lang/Object;
.source "DualNetworkMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;",
        "networkObserverGroup",
        "<init>",
        "(Landroid/content/Context;Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;)V",
        "Lcom/heytap/common/bean/NetworkType;",
        "type",
        "Lkotlin/w;",
        "registerNetwork",
        "(Lcom/heytap/common/bean/NetworkType;)V",
        "unregisterNetwork",
        "Landroid/content/Context;",
        "Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "cellularCallback",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "wifiCallback",
        "subWifiCallback",
        "Companion",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CAPABILITY:I = 0x1e

.field public static final Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;

.field public static final TRANSPORT_WIFI_EXT:I = 0x8


# instance fields
.field private volatile cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final context:Landroid/content/Context;

.field private final networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

.field private volatile subWifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private volatile wifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkObserverGroup"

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
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 17
    .line 18
    return-void
.end method

.method public static final getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final registerNetwork(Lcom/heytap/common/bean/NetworkType;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 21
    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    if-ne v2, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;-><init>(Lcom/heytap/common/bean/NetworkType;Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-object v2, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 59
    .line 60
    if-ne v2, p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->wifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 83
    .line 84
    invoke-direct {v1, v2, v3}, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;-><init>(Lcom/heytap/common/bean/NetworkType;Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->wifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->wifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, p1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    sget-object v2, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 100
    .line 101
    if-ne v2, p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->subWifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v1, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 v1, 0x1e

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 125
    .line 126
    invoke-direct {v1, v2, v3}, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;-><init>(Lcom/heytap/common/bean/NetworkType;Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->subWifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->subWifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0, p1, p0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public final unregisterNetwork(Lcom/heytap/common/bean/NetworkType;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v1, p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v2, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->cellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 33
    .line 34
    if-ne v1, p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->wifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v2, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->wifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 49
    .line 50
    if-ne v1, p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->subWifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iput-object v2, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->subWifiCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :catchall_0
    :cond_5
    return-void
.end method
