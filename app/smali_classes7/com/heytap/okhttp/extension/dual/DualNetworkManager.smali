.class public final Lcom/heytap/okhttp/extension/dual/DualNetworkManager;
.super Ljava/lang/Object;
.source "DualNetworkManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/dual/DualNetworkManager$Companion;,
        Lcom/heytap/okhttp/extension/dual/DualNetworkManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 o2\u00020\u0001:\u0001oB%\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u000f\u0010\u0018\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u000f\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0019\u0010\u001d\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010 J\u0019\u0010!\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010$\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010(\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010,\u001a\u0004\u0018\u00010\r2\u0006\u0010)\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010.\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0004\u0008-\u0010\'J\u0019\u00100\u001a\u0004\u0018\u00010\r2\u0006\u0010)\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008/\u0010+J\u0019\u00102\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0004\u00081\u0010\'J\u0019\u00104\u001a\u0004\u0018\u00010\r2\u0006\u0010)\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u00083\u0010+J\u0019\u00106\u001a\u00020\u00112\u0008\u0008\u0002\u00105\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u00086\u00107J\u0019\u00108\u001a\u00020\u00112\u0008\u0008\u0002\u00105\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u00088\u00107J\u0019\u00109\u001a\u00020\u00112\u0008\u0008\u0002\u00105\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u00089\u00107J\u0015\u0010<\u001a\u00020\n2\u0006\u0010;\u001a\u00020:\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010@\u001a\u00020\n2\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010D\u001a\u00020\n2\u0008\u0010C\u001a\u0004\u0018\u00010B\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\n2\u0008\u0010C\u001a\u0004\u0018\u00010B\u00a2\u0006\u0004\u0008F\u0010EJ\r\u0010G\u001a\u00020\n\u00a2\u0006\u0004\u0008G\u0010\u0015J\u0015\u0010H\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u000f\u00a2\u0006\u0004\u0008H\u0010IJ\u0015\u0010J\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u000f\u00a2\u0006\u0004\u0008J\u0010IJ\u001f\u0010M\u001a\u00020\u000f2\u0008\u0010L\u001a\u0004\u0018\u00010K2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010P\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008O\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010Q\u001a\u0004\u0008R\u0010SR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010TR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010UR$\u0010V\u001a\u0004\u0018\u00010\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010\'R$\u0010[\u001a\u0004\u0018\u00010\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010W\u001a\u0004\u0008\\\u0010Y\"\u0004\u0008]\u0010\'R$\u0010^\u001a\u0004\u0018\u00010\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010W\u001a\u0004\u0008_\u0010Y\"\u0004\u0008`\u0010\'R\u0016\u0010a\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0016\u0010d\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0018\u0010f\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010gR\u0018\u0010i\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010jR$\u0010;\u001a\u0004\u0018\u00010:8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010=\u00a8\u0006p"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/dual/DualNetworkManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;",
        "networkObserverGroup",
        "Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;",
        "networkMonitor",
        "<init>",
        "(Landroid/content/Context;Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;)V",
        "Lkotlin/w;",
        "initNetwork",
        "(Landroid/content/Context;)V",
        "Landroid/net/Network;",
        "network",
        "Lcom/heytap/common/bean/NetworkType;",
        "networkType",
        "",
        "isSatisfied",
        "(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)Z",
        "requestWifiNetwork",
        "()V",
        "unregisterWifiNetwork",
        "requestSubWifiNetwork",
        "unregisterSubWifiNetwork",
        "requestCellularNetwork",
        "unregisterCellularNetwork",
        "Lokhttp3/Address;",
        "address",
        "suggestNetwork",
        "(Lokhttp3/Address;)V",
        "expected",
        "(Lcom/heytap/common/bean/NetworkType;)Lcom/heytap/common/bean/NetworkType;",
        "getNetwork",
        "(Lcom/heytap/common/bean/NetworkType;)Landroid/net/Network;",
        "type",
        "innerCallOnLost",
        "(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)V",
        "setWifiNetwork$okhttp4_extension_release",
        "(Landroid/net/Network;)V",
        "setWifiNetwork",
        "shouldCheckAvailable",
        "getWifiNetwork$okhttp4_extension_release",
        "(Z)Landroid/net/Network;",
        "getWifiNetwork",
        "setSubWifiNetwork$okhttp4_extension_release",
        "setSubWifiNetwork",
        "getSubWifiNetwork$okhttp4_extension_release",
        "getSubWifiNetwork",
        "setCellularNetwork$okhttp4_extension_release",
        "setCellularNetwork",
        "getCellularNetwork$okhttp4_extension_release",
        "getCellularNetwork",
        "shouldDoubleCheck",
        "isWifiAvailable",
        "(Z)Z",
        "isSubWifiAvailable",
        "isCellularAvailable",
        "Lmg/g;",
        "logger",
        "setLogger",
        "(Lmg/g;)V",
        "Lcom/heytap/okhttp/extension/dual/IDualConfig;",
        "dualConfig",
        "setDualConfig",
        "(Lcom/heytap/okhttp/extension/dual/IDualConfig;)V",
        "Lcom/heytap/okhttp/extension/dual/INetworkObserver;",
        "observer",
        "registerObserver",
        "(Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V",
        "unregisterObserver",
        "unregisterObservers",
        "requestNetwork",
        "(Lcom/heytap/common/bean/NetworkType;)V",
        "unregisterNetwork",
        "Ljava/net/Socket;",
        "rawSocket",
        "bindSocket",
        "(Ljava/net/Socket;Lcom/heytap/common/bean/NetworkType;)Lcom/heytap/common/bean/NetworkType;",
        "resetCellularObserver$okhttp4_extension_release",
        "resetCellularObserver",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;",
        "Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;",
        "wifiNet",
        "Landroid/net/Network;",
        "getWifiNet$okhttp4_extension_release",
        "()Landroid/net/Network;",
        "setWifiNet$okhttp4_extension_release",
        "subWifiNet",
        "getSubWifiNet$okhttp4_extension_release",
        "setSubWifiNet$okhttp4_extension_release",
        "cellularNet",
        "getCellularNet$okhttp4_extension_release",
        "setCellularNet$okhttp4_extension_release",
        "cellularBindFail",
        "Z",
        "wifiBindFail",
        "subWifiBindFail",
        "Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;",
        "cellularObserver",
        "Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;",
        "wifiObserver",
        "subWifiObserver",
        "Lcom/heytap/okhttp/extension/dual/IDualConfig;",
        "Lmg/g;",
        "getLogger$okhttp4_extension_release",
        "()Lmg/g;",
        "setLogger$okhttp4_extension_release",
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
.field public static final Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkManager$Companion;

.field public static final TAG:Ljava/lang/String; = "DualNetworkManager"

.field private static volatile sInstance:Lcom/heytap/okhttp/extension/dual/DualNetworkManager;


# instance fields
.field private volatile cellularBindFail:Z

.field private volatile cellularNet:Landroid/net/Network;

.field private volatile cellularObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

.field private final context:Landroid/content/Context;

.field private volatile dualConfig:Lcom/heytap/okhttp/extension/dual/IDualConfig;

.field private volatile logger:Lmg/g;

.field private final networkMonitor:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;

.field private final networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

.field private volatile subWifiBindFail:Z

.field private volatile subWifiNet:Landroid/net/Network;

.field private volatile subWifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

.field private volatile wifiBindFail:Z

.field private volatile wifiNet:Landroid/net/Network;

.field private volatile wifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 4
    iput-object p3, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkMonitor:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;

    .line 5
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->initNetwork(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 6
    new-instance p2, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    invoke-direct {p2}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 7
    new-instance p3, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;

    invoke-direct {p3, p1, p2}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;-><init>(Landroid/content/Context;Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;)V

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;-><init>(Landroid/content/Context;Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;)V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/heytap/okhttp/extension/dual/DualNetworkManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->sInstance:Lcom/heytap/okhttp/extension/dual/DualNetworkManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/heytap/okhttp/extension/dual/DualNetworkManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->sInstance:Lcom/heytap/okhttp/extension/dual/DualNetworkManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/heytap/okhttp/extension/dual/DualNetworkManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager$Companion;->getInstance(Landroid/content/Context;)Lcom/heytap/okhttp/extension/dual/DualNetworkManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final declared-synchronized getNetwork(Lcom/heytap/common/bean/NetworkType;)Landroid/net/Network;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiNet:Landroid/net/Network;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularNet:Landroid/net/Network;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiNet:Landroid/net/Network;

    .line 32
    .line 33
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isSatisfied(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v3, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    const-string v4, "DualNetworkManager"

    .line 44
    .line 45
    const-string v5, "candidate is available"

    .line 46
    .line 47
    const/16 v8, 0xc

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    move-object v2, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    sget-object v0, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 58
    .line 59
    if-ne v0, p1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularNet:Landroid/net/Network;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularNet:Landroid/net/Network;

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->innerCallOnLost(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    sget-object v0, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 72
    .line 73
    if-ne v0, p1, :cond_6

    .line 74
    .line 75
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiNet:Landroid/net/Network;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiNet:Landroid/net/Network;

    .line 80
    .line 81
    invoke-direct {p0, p1, v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->innerCallOnLost(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    sget-object v0, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 86
    .line 87
    if-ne v0, p1, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiNet:Landroid/net/Network;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiNet:Landroid/net/Network;

    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->innerCallOnLost(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_1
    monitor-exit p0

    .line 99
    return-object v2

    .line 100
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1
.end method

.method private final initNetwork(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "manager.allNetworks"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    aget-object v2, p1, v1

    .line 23
    .line 24
    sget-object v3, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 25
    .line 26
    invoke-direct {p0, v2, v3}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isSatisfied(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iput-object v2, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiNet:Landroid/net/Network;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v3, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 36
    .line 37
    invoke-direct {p0, v2, v3}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isSatisfied(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iput-object v2, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularNet:Landroid/net/Network;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v3, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 47
    .line 48
    invoke-direct {p0, v2, v3}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isSatisfied(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iput-object v2, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiNet:Landroid/net/Network;

    .line 55
    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method private final innerCallOnLost(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->onLost(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic isCellularAvailable$default(Lcom/heytap/okhttp/extension/dual/DualNetworkManager;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isCellularAvailable(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final isSatisfied(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 4
    sget-object v1, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;

    .line 6
    iget-object v2, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->context:Landroid/content/Context;

    .line 8
    invoke-virtual {v1, v2}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    const/16 v2, 0x1e

    .line 24
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 30
    iget-object v3, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    if-eqz v3, :cond_1

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v2, "subwifi is isSatisfied: "

    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 54
    const-string v4, "DualNetworkManager"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 58
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_1
    move v2, v0

    move p0, v1

    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    .line 68
    iget-object v3, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    if-eqz v3, :cond_3

    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string/jumbo v4, "wifi is isSatisfied: "

    .line 80
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 93
    const-string v4, "DualNetworkManager"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 97
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_3
    move p0, v0

    .line 101
    :goto_0
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    const/16 v4, 0xc

    .line 107
    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    const/16 v5, 0x12

    .line 113
    invoke-virtual {p1, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    goto :goto_1

    :cond_4
    move p0, v0

    move v2, p0

    move v3, v2

    move v4, v3

    move p1, v1

    :goto_1
    if-eqz v4, :cond_9

    if-nez p1, :cond_5

    .line 127
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    if-ne p2, p1, :cond_5

    goto :goto_2

    .line 132
    :cond_5
    sget-object p1, Lcom/heytap/okhttp/extension/dual/DualNetworkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 134
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 138
    aget p1, p1, p2

    if-eq p1, v1, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7

    const/4 p2, 0x3

    if-eq p1, p2, :cond_6

    return v0

    :cond_6
    return p0

    :cond_7
    return v3

    :cond_8
    return v2

    :cond_9
    :goto_2
    return v0
.end method

.method public static synthetic isSubWifiAvailable$default(Lcom/heytap/okhttp/extension/dual/DualNetworkManager;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isSubWifiAvailable(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic isWifiAvailable$default(Lcom/heytap/okhttp/extension/dual/DualNetworkManager;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isWifiAvailable(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final declared-synchronized requestCellularNetwork()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;-><init>(Ljava/lang/ref/WeakReference;Lcom/heytap/common/bean/NetworkType;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->addMainObserver(Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkMonitor:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;

    .line 29
    .line 30
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->registerNetwork(Lcom/heytap/common/bean/NetworkType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method private final declared-synchronized requestSubWifiNetwork()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;-><init>(Ljava/lang/ref/WeakReference;Lcom/heytap/common/bean/NetworkType;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->addMainObserver(Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkMonitor:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;

    .line 29
    .line 30
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->registerNetwork(Lcom/heytap/common/bean/NetworkType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method private final declared-synchronized requestWifiNetwork()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;-><init>(Ljava/lang/ref/WeakReference;Lcom/heytap/common/bean/NetworkType;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->addMainObserver(Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkMonitor:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;

    .line 29
    .line 30
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->registerNetwork(Lcom/heytap/common/bean/NetworkType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method private final declared-synchronized suggestNetwork(Lcom/heytap/common/bean/NetworkType;)Lcom/heytap/common/bean/NetworkType;
    .locals 8

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getNetwork(Lcom/heytap/common/bean/NetworkType;)Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/heytap/common/bean/NetworkType;->DEFAULT:Lcom/heytap/common/bean/NetworkType;

    .line 5
    :goto_0
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularBindFail:Z

    if-nez v1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 6
    :cond_1
    :goto_1
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    if-ne v0, v1, :cond_2

    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiBindFail:Z

    if-nez v1, :cond_3

    .line 7
    :cond_2
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    if-ne v0, v1, :cond_4

    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiBindFail:Z

    if-eqz v1, :cond_4

    .line 8
    :cond_3
    sget-object v0, Lcom/heytap/common/bean/NetworkType;->DEFAULT:Lcom/heytap/common/bean/NetworkType;

    .line 9
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    if-eqz v1, :cond_4

    const-string v2, "DualNetworkManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "request network "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " fall back to default"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_4
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final suggestNetwork(Lokhttp3/Address;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lokhttp3/Address;->getNetwork()Lcom/heytap/common/bean/NetworkType;

    move-result-object v0

    sget-object v1, Lcom/heytap/common/bean/NetworkType;->DEFAULT:Lcom/heytap/common/bean/NetworkType;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lokhttp3/Address;->getNetwork()Lcom/heytap/common/bean/NetworkType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->suggestNetwork(Lcom/heytap/common/bean/NetworkType;)Lcom/heytap/common/bean/NetworkType;

    move-result-object p0

    invoke-virtual {p1, p0}, Lokhttp3/Address;->setNetwork(Lcom/heytap/common/bean/NetworkType;)V

    :cond_0
    return-void
.end method

.method public static final tryGetInstance()Lcom/heytap/okhttp/extension/dual/DualNetworkManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager$Companion;->tryGetInstance()Lcom/heytap/okhttp/extension/dual/DualNetworkManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final declared-synchronized unregisterCellularNetwork()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkMonitor:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;

    .line 3
    .line 4
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->unregisterNetwork(Lcom/heytap/common/bean/NetworkType;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->removeMainObserver(Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularNet:Landroid/net/Network;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularBindFail:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private final declared-synchronized unregisterSubWifiNetwork()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkMonitor:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;

    .line 3
    .line 4
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->unregisterNetwork(Lcom/heytap/common/bean/NetworkType;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->removeMainObserver(Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiNet:Landroid/net/Network;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiBindFail:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private final declared-synchronized unregisterWifiNetwork()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkMonitor:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;

    .line 3
    .line 4
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->unregisterNetwork(Lcom/heytap/common/bean/NetworkType;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->removeMainObserver(Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiNet:Landroid/net/Network;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiBindFail:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method


# virtual methods
.method public final bindSocket(Ljava/net/Socket;Lcom/heytap/common/bean/NetworkType;)Lcom/heytap/common/bean/NetworkType;
    .locals 8

    .line 1
    const-string v0, "networkType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/common/bean/NetworkType;->DEFAULT:Lcom/heytap/common/bean/NetworkType;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "DualNetworkManager"

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "expected bind network: "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v6, 0xc

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    :goto_0
    invoke-direct {p0, p2}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getNetwork(Lcom/heytap/common/bean/NetworkType;)Landroid/net/Network;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    .line 50
    .line 51
    .line 52
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :try_start_1
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-ne p2, p1, :cond_1

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularBindFail:Z

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 65
    .line 66
    if-ne p2, p1, :cond_2

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiBindFail:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 72
    .line 73
    if-ne p2, p1, :cond_3

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiBindFail:Z

    .line 76
    .line 77
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    :try_start_2
    monitor-exit p0

    .line 80
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-string v1, "DualNetworkManager"

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "target network bind: "

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v5, 0xc

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-object p2

    .line 112
    :goto_2
    monitor-exit p0

    .line 113
    throw p1

    .line 114
    :cond_5
    iget-object v1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    const-string v2, "DualNetworkManager"

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v3, "target network is null: "

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/16 v6, 0xc

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    :cond_6
    return-object v0

    .line 146
    :goto_3
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    const-string v1, "DualNetworkManager"

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v3, "bind socket error: "

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v5, 0xc

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static/range {v0 .. v6}, Lmg/g;->n(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    monitor-enter p0

    .line 178
    :try_start_3
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    if-ne p2, p1, :cond_8

    .line 182
    .line 183
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularBindFail:Z

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object p1, v0

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 190
    .line 191
    if-ne p2, p1, :cond_9

    .line 192
    .line 193
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiBindFail:Z

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 197
    .line 198
    if-ne p2, p1, :cond_a

    .line 199
    .line 200
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiBindFail:Z

    .line 201
    .line 202
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 203
    .line 204
    monitor-exit p0

    .line 205
    sget-object p0, Lcom/heytap/common/bean/NetworkType;->DEFAULT:Lcom/heytap/common/bean/NetworkType;

    .line 206
    .line 207
    return-object p0

    .line 208
    :goto_5
    monitor-exit p0

    .line 209
    throw p1
.end method

.method public final getCellularNet$okhttp4_extension_release()Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularNet:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCellularNetwork$okhttp4_extension_release(Z)Landroid/net/Network;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getNetwork(Lcom/heytap/common/bean/NetworkType;)Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularNet:Landroid/net/Network;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogger$okhttp4_extension_release()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubWifiNet$okhttp4_extension_release()Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiNet:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubWifiNetwork$okhttp4_extension_release(Z)Landroid/net/Network;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getNetwork(Lcom/heytap/common/bean/NetworkType;)Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiNet:Landroid/net/Network;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getWifiNet$okhttp4_extension_release()Landroid/net/Network;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiNet:Landroid/net/Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWifiNetwork$okhttp4_extension_release(Z)Landroid/net/Network;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getNetwork(Lcom/heytap/common/bean/NetworkType;)Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiNet:Landroid/net/Network;

    .line 11
    .line 12
    return-object p0
.end method

.method public final isCellularAvailable()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isCellularAvailable$default(Lcom/heytap/okhttp/extension/dual/DualNetworkManager;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isCellularAvailable(Z)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getCellularNetwork$okhttp4_extension_release(Z)Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSubWifiAvailable()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isSubWifiAvailable$default(Lcom/heytap/okhttp/extension/dual/DualNetworkManager;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSubWifiAvailable(Z)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getSubWifiNetwork$okhttp4_extension_release(Z)Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isWifiAvailable()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->isWifiAvailable$default(Lcom/heytap/okhttp/extension/dual/DualNetworkManager;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isWifiAvailable(Z)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getWifiNetwork$okhttp4_extension_release(Z)Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final registerObserver(Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "registerObserver: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/heytap/okhttp/extension/dual/INetworkObserver;->getType()Lcom/heytap/common/bean/NetworkType;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v5, 0xc

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const-string v1, "DualNetworkManager"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->addObserver(Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final declared-synchronized requestNetwork(Lcom/heytap/common/bean/NetworkType;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "type"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->requestSubWifiNetwork()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->requestCellularNetwork()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->requestWifiNetwork()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final declared-synchronized resetCellularObserver$okhttp4_extension_release()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v1, "DualNetworkManager"

    .line 7
    .line 8
    const-string v2, "resetCellularObserver"

    .line 9
    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularObserver:Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->requestCellularNetwork()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final setCellularNet$okhttp4_extension_release(Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularNet:Landroid/net/Network;

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized setCellularNetwork$okhttp4_extension_release(Landroid/net/Network;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularNet:Landroid/net/Network;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->cellularBindFail:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final setDualConfig(Lcom/heytap/okhttp/extension/dual/IDualConfig;)V
    .locals 1

    .line 1
    const-string v0, "dualConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->dualConfig:Lcom/heytap/okhttp/extension/dual/IDualConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setLogger(Lmg/g;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 7
    .line 8
    return-void
.end method

.method public final setLogger$okhttp4_extension_release(Lmg/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubWifiNet$okhttp4_extension_release(Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiNet:Landroid/net/Network;

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized setSubWifiNetwork$okhttp4_extension_release(Landroid/net/Network;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiNet:Landroid/net/Network;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->subWifiBindFail:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final setWifiNet$okhttp4_extension_release(Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiNet:Landroid/net/Network;

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized setWifiNetwork$okhttp4_extension_release(Landroid/net/Network;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiNet:Landroid/net/Network;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->wifiBindFail:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final declared-synchronized unregisterNetwork(Lcom/heytap/common/bean/NetworkType;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "type"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->unregisterSubWifiNetwork()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->unregisterCellularNetwork()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->unregisterWifiNetwork()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final unregisterObserver(Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->logger:Lmg/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "unregisterObserver: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/heytap/okhttp/extension/dual/INetworkObserver;->getType()Lcom/heytap/common/bean/NetworkType;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v5, 0xc

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v1, "DualNetworkManager"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->removeObserver(Lcom/heytap/okhttp/extension/dual/INetworkObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final unregisterObservers()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->networkObserverGroup:Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/dual/NetworkObserverGroup;->removeAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
