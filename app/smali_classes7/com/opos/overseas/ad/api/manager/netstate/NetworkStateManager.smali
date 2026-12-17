.class public final Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;
.super Ljava/lang/Object;
.source "NetworkStateManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$DetailNetType;,
        Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$SimpleNetType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002PQB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u001f\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J1\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010#\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008&\u0010$J\u0017\u0010\'\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\'\u0010$J\u0019\u0010(\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008*\u0010\u001cJ\u0019\u0010+\u001a\u00020\u001d2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020\u00062\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00062\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u00081\u00100R\u0014\u00102\u001a\u00020\u001f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u00020\u001f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0014\u00105\u001a\u00020\u001f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0014\u00106\u001a\u00020\u001f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00086\u00103R\u0014\u00107\u001a\u00020\u001f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u001c\u00109\u001a\u0008\u0012\u0004\u0012\u00020-088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010=\u001a\u00020\u00128\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008=\u0010<\u0012\u0004\u0008>\u0010\u0003R(\u0010?\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008?\u00103\u0012\u0004\u0008D\u0010\u0003\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR(\u0010E\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008E\u00103\u0012\u0004\u0008H\u0010\u0003\u001a\u0004\u0008F\u0010A\"\u0004\u0008G\u0010CR$\u0010J\u001a\u0004\u0018\u00010I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "init",
        "(Landroid/content/Context;)V",
        "initInternal",
        "Landroid/net/ConnectivityManager;",
        "connectivityManager",
        "appContext",
        "initNetState",
        "(Landroid/net/ConnectivityManager;Landroid/content/Context;)V",
        "initNetStateCallbackPre24",
        "initNetStateCallback",
        "(Landroid/content/Context;Landroid/net/ConnectivityManager;)V",
        "",
        "firstInit",
        "Landroid/net/Network;",
        "network",
        "Landroid/net/NetworkCapabilities;",
        "networkCapabilities",
        "refreshNetInfo",
        "(ZLandroid/content/Context;Landroid/net/Network;Landroid/net/NetworkCapabilities;)V",
        "refreshNetInfoPre24",
        "hasPhoneStatePermission",
        "(Landroid/content/Context;)Z",
        "",
        "dataNetworkType",
        "",
        "getNetworkTypeNameDetail",
        "(I)Ljava/lang/String;",
        "getNetworkTypeNameSimple",
        "isNetConnected",
        "(Landroid/net/NetworkCapabilities;)Z",
        "isWifiConnected",
        "isMobileConnected",
        "isConnectedValidated",
        "onNetChange",
        "(Landroid/net/Network;)V",
        "isNetAvailable",
        "getDataNetworkType",
        "(Landroid/content/Context;)I",
        "Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;",
        "listener",
        "registerNetChangeListener",
        "(Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;)V",
        "unRegisterNetChangeListener",
        "TAG",
        "Ljava/lang/String;",
        "NET_TYPE_UNKNOW",
        "NET_TYPE_NO_NET",
        "NET_TYPE_WIFI_NOT_VALID",
        "NET_TYPE_WIFI",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "netChangeListeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "hasInit",
        "Z",
        "isConnected",
        "isConnected$annotations",
        "currentNetTypeSimple",
        "getCurrentNetTypeSimple",
        "()Ljava/lang/String;",
        "setCurrentNetTypeSimple",
        "(Ljava/lang/String;)V",
        "getCurrentNetTypeSimple$annotations",
        "currentNetTypeDetail",
        "getCurrentNetTypeDetail",
        "setCurrentNetTypeDetail",
        "getCurrentNetTypeDetail$annotations",
        "Lkotlinx/coroutines/r1;",
        "job",
        "Lkotlinx/coroutines/r1;",
        "getJob",
        "()Lkotlinx/coroutines/r1;",
        "setJob",
        "(Lkotlinx/coroutines/r1;)V",
        "DetailNetType",
        "SimpleNetType",
        "biz_cmn_base_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

.field public static final NET_TYPE_NO_NET:Ljava/lang/String; = "NO_NET"

.field public static final NET_TYPE_UNKNOW:Ljava/lang/String; = "UNKNOWN"

.field public static final NET_TYPE_WIFI:Ljava/lang/String; = "WIFI"

.field public static final NET_TYPE_WIFI_NOT_VALID:Ljava/lang/String; = "WIFI_NOT_VALID"

.field private static final TAG:Ljava/lang/String; = "NetworkStateManager"

.field private static volatile currentNetTypeDetail:Ljava/lang/String;

.field private static volatile currentNetTypeSimple:Ljava/lang/String;

.field private static volatile hasInit:Z

.field private static volatile isConnected:Z

.field private static job:Lkotlinx/coroutines/r1;

.field private static netChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->netChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 17
    .line 18
    const-string v0, "UNKNOWN"

    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 21
    .line 22
    sput-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 23
    .line 24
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

.method public static final synthetic access$getNetChangeListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->netChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$initInternal(Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->initInternal(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isConnected$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$onNetChange(Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->onNetChange(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshNetInfo(Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;ZLandroid/content/Context;Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->refreshNetInfo(ZLandroid/content/Context;Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshNetInfoPre24(Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->refreshNetInfoPre24(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setConnected$p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final getCurrentNetTypeDetail()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getCurrentNetTypeDetail$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getCurrentNetTypeSimple()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getCurrentNetTypeSimple$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method private final getNetworkTypeNameDetail(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "UNKNOWN("

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ")"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const-string p0, "NR"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string p0, "LTE_CA"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const-string p0, "IWLAN"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const-string p0, "TD_SCDMA"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    const-string p0, "GSM"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    const-string p0, "HSPA+"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_6
    const-string p0, "CDMA - eHRPD"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    const-string p0, "LTE"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_8
    const-string p0, "CDMA - EvDo rev. B"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_9
    const-string p0, "iDEN"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_a
    const-string p0, "HSPA"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_b
    const-string p0, "HSUPA"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_c
    const-string p0, "HSDPA"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_d
    const-string p0, "CDMA - 1xRTT"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_e
    const-string p0, "CDMA - EvDo rev. A"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_f
    const-string p0, "CDMA - EvDo rev. 0"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_10
    const-string p0, "CDMA"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_11
    const-string p0, "UMTS"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_12
    const-string p0, "EDGE"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_13
    const-string p0, "GPRS"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_14
    const-string p0, "UNKNOWN"

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getNetworkTypeNameSimple(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const-string p0, "UNKNOWN"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "4G"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "3G"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "2G"

    .line 18
    .line 19
    :pswitch_3
    return-object p0

    .line 20
    :pswitch_4
    const-string p0, "WIFI"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_5
    const-string p0, "NO_PERMISSION(READ_PHONE_STATE)"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "5G"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final hasPhoneStatePermission(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const-string p0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->checkCallingOrSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$init$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$init$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final initInternal(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "initInternal ====> context:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "NetworkStateManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string v0, "connectivity"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 43
    .line 44
    invoke-direct {v0, p1, p0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->initNetState(Landroid/net/ConnectivityManager;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->initNetStateCallback(Landroid/content/Context;Landroid/net/ConnectivityManager;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final declared-synchronized initNetState(Landroid/net/ConnectivityManager;Landroid/content/Context;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "NetworkStateManager"

    .line 3
    .line 4
    const-string v1, "initNetState ====>"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sput-boolean v3, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 25
    .line 26
    const-string v4, "NO_NET"

    .line 27
    .line 28
    sput-object v4, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "NO_NET"

    .line 31
    .line 32
    sput-object v4, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    const/4 v4, 0x1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object v5, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 43
    .line 44
    invoke-direct {v5, v4, p2, v2, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->refreshNetInfo(ZLandroid/content/Context;Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string p2, "NetworkStateManager"

    .line 48
    .line 49
    sget-boolean v5, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 50
    .line 51
    sget-object v6, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v7, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    sub-long/2addr v8, v0

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v0, "initNetState ====>  isConnected:"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " \ncurrentNetTypeSimple:"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " \ncurrentNetTypeDetail:"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " \nactiveNetwork:"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " \nnetworkCapabilities is null?:"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, "\ncost time:"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-boolean v4, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1
.end method

.method private final initNetStateCallback(Landroid/content/Context;Landroid/net/ConnectivityManager;)V
    .locals 1

    .line 1
    const-string p0, "NetworkStateManager"

    .line 2
    .line 3
    const-string v0, "initNetStateCallback ====>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$initNetStateCallback$1;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$initNetStateCallback$1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final initNetStateCallbackPre24(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string p0, "NetworkStateManager"

    .line 2
    .line 3
    const-string v0, "initNetStateCallbackPre24 ====>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$initNetStateCallbackPre24$broadcastReceiver$1;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$initNetStateCallbackPre24$broadcastReceiver$1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic isConnected$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method private final isConnectedValidated(Landroid/net/NetworkCapabilities;)Z
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final isMobileConnected(Landroid/net/NetworkCapabilities;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private final isNetConnected(Landroid/net/NetworkCapabilities;)Z
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final isWifiConnected(Landroid/net/NetworkCapabilities;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private final onNetChange(Landroid/net/Network;)V
    .locals 6

    .line 1
    sget-boolean p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 2
    .line 3
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "onNetChange  ====>   network:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, " isConnected:"

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " netType:"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "NetworkStateManager"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->job:Lkotlinx/coroutines/r1;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p0, p1, v0, p1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$onNetChange$1;

    .line 61
    .line 62
    invoke-direct {v3, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$onNetChange$1;-><init>(Lkotlin/coroutines/e;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sput-object p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->job:Lkotlinx/coroutines/r1;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    invoke-interface {p0}, Lkotlinx/coroutines/r1;->start()Z

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private final refreshNetInfo(ZLandroid/content/Context;Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 7

    .line 1
    invoke-direct {p0, p4}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isNetConnected(Landroid/net/NetworkCapabilities;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p4}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isMobileConnected(Landroid/net/NetworkCapabilities;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p4}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isWifiConnected(Landroid/net/NetworkCapabilities;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, p4}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnectedValidated(Landroid/net/NetworkCapabilities;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sput-boolean v3, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p2, "NO_NET"

    .line 22
    .line 23
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 24
    .line 25
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string p2, "WIFI"

    .line 33
    .line 34
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 35
    .line 36
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p2, "WIFI_NOT_VALID"

    .line 40
    .line 41
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 42
    .line 43
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->hasPhoneStatePermission(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->getDataNetworkType(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->getNetworkTypeNameDetail(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sput-object v4, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->getNetworkTypeNameSimple(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const-string p2, "NO_PERMISSION(READ_PHONE_STATE)"

    .line 72
    .line 73
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 74
    .line 75
    const-string p2, "mobile"

    .line 76
    .line 77
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const-string p2, "UNKNOWN"

    .line 81
    .line 82
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 83
    .line 84
    sput-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    invoke-direct {p0, p3}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->onNetChange(Landroid/net/Network;)V

    .line 87
    .line 88
    .line 89
    sget-boolean p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 90
    .line 91
    sget-object p2, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v4, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v6, "refreshNetInfo  ====> The default network changed capabilities: \nfirstInit:"

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, "\nNetwork:"

    .line 109
    .line 110
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, "\nNetworkCapabilities:"

    .line 117
    .line 118
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, "\nisNetConnected:"

    .line 125
    .line 126
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, "\nwifiConnected:"

    .line 133
    .line 134
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, "\nmobileConnected:"

    .line 141
    .line 142
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, "\nconnectedValid:"

    .line 149
    .line 150
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, "\nisConnected:"

    .line 157
    .line 158
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p0, "\ncurrentNetTypeSimple:"

    .line 165
    .line 166
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, "\ncurrentNetTypeDetail:"

    .line 173
    .line 174
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p1, "NetworkStateManager"

    .line 185
    .line 186
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private final refreshNetInfoPre24(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "refreshNetInfoPre24 ====>"

    .line 2
    .line 3
    const-string v1, "NetworkStateManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/ConnMgrTool;->isNetAvailable(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 13
    .line 14
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/ConnMgrTool;->getNetType(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->getNetworkTypeNameSimple(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/ConnMgrTool;->getNetTypeName(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "getNetTypeName(...)"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object p1, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->onNetChange(Landroid/net/Network;)V

    .line 37
    .line 38
    .line 39
    sget-boolean p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 40
    .line 41
    sget-object p1, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "refreshNetInfoPre24  ===> isConnected:"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " currentNetTypeSimple:"

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, " currentNetTypeDetail:"

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final setCurrentNetTypeDetail(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeDetail:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final setCurrentNetTypeSimple(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->currentNetTypeSimple:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDataNetworkType(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 p0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lp0/a;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :cond_0
    return p0
.end method

.method public final getJob()Lkotlinx/coroutines/r1;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->job:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isNetAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-boolean p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->hasInit:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string v0, "connectivity"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->initNetState(Landroid/net/ConnectivityManager;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string p1, "NetworkStateManager"

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    sget-boolean p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isConnected:Z

    .line 41
    .line 42
    return p0
.end method

.method public final registerNetChangeListener(Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "registerNetChangeListener ====> "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "NetworkStateManager"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->netChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final setJob(Lkotlinx/coroutines/r1;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->job:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    return-void
.end method

.method public final unRegisterNetChangeListener(Lcom/opos/overseas/ad/api/manager/netstate/NetChangeListener;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v0, "unRegisterNetChangeListener ====> "

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 18
    const-string v0, "NetworkStateManager"

    .line 20
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 25
    sget-object p0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->netChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
