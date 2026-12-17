.class final Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "DualNetworkMonitor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "Lcom/heytap/common/bean/NetworkType;",
        "type",
        "Lcom/heytap/okhttp/extension/dual/INetworkObserver;",
        "networkObserver",
        "<init>",
        "(Lcom/heytap/common/bean/NetworkType;Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V",
        "Landroid/net/Network;",
        "network",
        "Lkotlin/w;",
        "onAvailable",
        "(Landroid/net/Network;)V",
        "onLost",
        "Lcom/heytap/common/bean/NetworkType;",
        "Lcom/heytap/okhttp/extension/dual/INetworkObserver;",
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


# instance fields
.field private final networkObserver:Lcom/heytap/okhttp/extension/dual/INetworkObserver;

.field private final type:Lcom/heytap/common/bean/NetworkType;


# direct methods
.method public constructor <init>(Lcom/heytap/common/bean/NetworkType;Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;->type:Lcom/heytap/common/bean/NetworkType;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;->networkObserver:Lcom/heytap/okhttp/extension/dual/INetworkObserver;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;->networkObserver:Lcom/heytap/okhttp/extension/dual/INetworkObserver;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;->type:Lcom/heytap/common/bean/NetworkType;

    .line 11
    .line 12
    invoke-interface {v0, p1, p0}, Lcom/heytap/okhttp/extension/dual/INetworkObserver;->onAvailable(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;->networkObserver:Lcom/heytap/okhttp/extension/dual/INetworkObserver;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/NetworkCallbackWrapper;->type:Lcom/heytap/common/bean/NetworkType;

    .line 11
    .line 12
    invoke-interface {v0, p1, p0}, Lcom/heytap/okhttp/extension/dual/INetworkObserver;->onLost(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
