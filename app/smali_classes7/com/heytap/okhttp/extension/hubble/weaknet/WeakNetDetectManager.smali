.class public final Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;
.super Ljava/lang/Object;
.source "WeakNetDetectManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 B2\u00020\u0001:\u0001BB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ7\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u000f\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\"\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010(\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010*\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010)J\u001d\u0010+\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010)J=\u0010/\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008/\u00100J5\u00101\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u0016\u0010;\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0016\u0010<\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00109R\u0016\u0010?\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010@R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010AR\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00107\u00a8\u0006C"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;",
        "",
        "Lmg/g;",
        "logger",
        "<init>",
        "(Lmg/g;)V",
        "",
        "callStartTime",
        "Lkotlin/w;",
        "startBandwidthDetect",
        "(J)V",
        "callEndTime",
        "",
        "networkType",
        "isp",
        "",
        "bandWidth",
        "protocol",
        "pushData",
        "(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;)V",
        "finishTime",
        "onDetectFinish",
        "clearData",
        "()V",
        "",
        "isHubbleOpen",
        "()Z",
        "isOpen",
        "setHubbleOpen",
        "(Z)V",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "statConfig",
        "init",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)V",
        "checkAndStartCalculationBandwidth",
        "(J)Z",
        "delay",
        "triggerTime",
        "checkDnsTimeDelay",
        "(JJ)V",
        "checkConnectTimeDelay",
        "checkHeaderTimeDelay",
        "Ljava/io/IOException;",
        "ioe",
        "timeDiff",
        "checkFailReason",
        "(Ljava/io/IOException;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "endBandwidthDetect",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lmg/g;",
        "getLogger",
        "()Lmg/g;",
        "inWeakNetDetect",
        "Z",
        "lastDetectTime",
        "J",
        "detectStartTime",
        "lastTriggerBandWidthDetectTime",
        "lastTriggerBandWidthDetectReason",
        "Ljava/lang/String;",
        "lastTriggerBandWidthDetectValue",
        "callStartTotalRxBytes",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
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
.field public static final Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

.field private static volatile INSTANCE:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager; = null

.field public static final TAG:Ljava/lang/String; = "WeakNetLog"

.field public static final WEAK_NET_BANDWIDTH_VALUE:Ljava/lang/String; = "weak_net_bandwidth_value"

.field public static final WEAK_NET_DELAY_VALUE:Ljava/lang/String; = "weak_net_delay_value"

.field public static final WEAK_NET_ISP:Ljava/lang/String; = "weak_net_isp"

.field public static final WEAK_NET_NETWORK_TYPE:Ljava/lang/String; = "weak_net_network_type"

.field public static final WEAK_NET_PROTOCOL:Ljava/lang/String; = "weak_net_protocol"

.field public static final WEAK_NET_REASON:Ljava/lang/String; = "weak_net_reason"

.field public static final WEAK_NET_SIGNAL_VALUE:Ljava/lang/String; = "weak_net_signal_value"

.field public static final WEAK_NET_TIME:Ljava/lang/String; = "weak_net_time"

.field public static final WEAK_NET_TIME_SLICE:Ljava/lang/String; = "weak_net_time_slice"

.field public static final WEAK_NET_TRIGGER_REASON_CONNECT:Ljava/lang/String; = "connect_delay"

.field public static final WEAK_NET_TRIGGER_REASON_DNS:Ljava/lang/String; = "dns_delay"

.field public static final WEAK_NET_TRIGGER_REASON_HEADER:Ljava/lang/String; = "header_delay"

.field public static final WEAK_NET_TRIGGER_REASON_TIMEOUT:Ljava/lang/String; = "timeout"


# instance fields
.field private callStartTotalRxBytes:J

.field private detectStartTime:J

.field private heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field private volatile inWeakNetDetect:Z

.field private isHubbleOpen:Z

.field private lastDetectTime:J

.field private lastTriggerBandWidthDetectReason:Ljava/lang/String;

.field private lastTriggerBandWidthDetectTime:J

.field private lastTriggerBandWidthDetectValue:J

.field private final logger:Lmg/g;

.field private statConfig:Lcom/heytap/nearx/taphttp/statitics/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmg/g;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectReason:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->isHubbleOpen:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 2
    .line 3
    return-void
.end method

.method private final clearData()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->detectStartTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastDetectTime:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->callStartTotalRxBytes:J

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iput-object v2, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectReason:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectValue:J

    .line 19
    .line 20
    return-void
.end method

.method private final onDetectFinish(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->detectStartTime:J

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastDetectTime:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectReason:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectValue:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->callStartTotalRxBytes:J

    .line 19
    .line 20
    return-void
.end method

.method private final pushData(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v4, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetHelper;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetHelper;

    .line 3
    iget-object v5, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {v5}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h()Landroid/content/Context;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    .line 14
    :goto_0
    invoke-virtual {v4, p3, v5}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetHelper;->getSignalValue(Ljava/lang/String;Landroid/content/Context;)I

    move-result v4

    .line 18
    iget-object v5, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    if-eqz v5, :cond_2

    .line 22
    invoke-virtual {v5}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 28
    sget-object v7, Lii/c;->b:Lii/c$a;

    .line 30
    iget-object v8, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

    if-eqz v8, :cond_1

    .line 34
    invoke-virtual {v8}, Lcom/heytap/nearx/taphttp/statitics/a;->c()Lcom/heytap/nearx/taphttp/statitics/b;

    move-result-object v6

    .line 38
    :cond_1
    iget-object v8, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 40
    invoke-virtual {v7, v5, v6, v8}, Lii/c$a;->a(Landroid/content/Context;Lcom/heytap/nearx/taphttp/statitics/b;Lmg/g;)Lii/c;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    .line 46
    const-string/jumbo v5, "weak_net_time"

    .line 49
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 53
    invoke-virtual {v6, v5, v7}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    :cond_3
    if-eqz v6, :cond_4

    .line 58
    const-string/jumbo v5, "weak_net_network_type"

    .line 61
    invoke-virtual {v6, v5, p3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 64
    :cond_4
    iget-object v5, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    if-eqz v5, :cond_5

    .line 68
    const-class v7, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 70
    invoke-virtual {v5, v7}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    .line 74
    check-cast v5, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    if-eqz v5, :cond_5

    .line 78
    invoke-virtual {v5}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->getTimeSliceConfig()I

    move-result v5

    goto :goto_1

    :cond_5
    const/4 v5, 0x5

    :goto_1
    if-eqz v6, :cond_6

    .line 86
    const-string/jumbo v7, "weak_net_time_slice"

    .line 89
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 93
    invoke-virtual {v6, v7, v5}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    :cond_6
    if-eqz v6, :cond_7

    .line 98
    const-string/jumbo v5, "weak_net_isp"

    .line 101
    invoke-virtual {v6, v5, p4}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    :cond_7
    if-eqz v6, :cond_8

    .line 106
    const-string/jumbo v5, "weak_net_signal_value"

    .line 109
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 113
    invoke-virtual {v6, v5, v7}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    :cond_8
    if-eqz v6, :cond_9

    .line 118
    iget-wide v7, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectValue:J

    .line 120
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 124
    const-string/jumbo v7, "weak_net_delay_value"

    .line 127
    invoke-virtual {v6, v7, v5}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    :cond_9
    if-eqz v6, :cond_a

    .line 132
    const-string/jumbo v5, "weak_net_reason"

    .line 135
    iget-object v7, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectReason:Ljava/lang/String;

    .line 137
    invoke-virtual {v6, v5, v7}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    :cond_a
    if-eqz v6, :cond_b

    .line 142
    const-string/jumbo v5, "weak_net_bandwidth_value"

    .line 145
    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    .line 149
    invoke-virtual {v6, v5, v7}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    :cond_b
    if-eqz v6, :cond_c

    .line 154
    const-string/jumbo v5, "weak_net_protocol"

    .line 157
    invoke-virtual {v6, v5, p6}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 160
    :cond_c
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    const-string v7, "WeakNetDetectManager:pushData networkType = "

    .line 169
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-string v1, "; isp = "

    .line 177
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-string v1, "; signalValue = "

    .line 185
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    const-string/jumbo v1, "\uff1bprotocol = "

    .line 194
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    const/4 v3, 0x0

    .line 207
    const-string v4, "WeakNetLog"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object p0, v0

    move-object p2, v1

    move p5, v2

    move-object p6, v3

    move-object p1, v4

    move-object p3, v5

    move-object p4, v7

    .line 218
    invoke-static/range {p0 .. p6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v6, :cond_d

    .line 223
    sget v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->n:I

    .line 225
    const-string v1, "20000"

    .line 227
    const-string v2, "20002"

    .line 229
    invoke-virtual {v6, v0, v1, v2}, Lii/c;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private final startBandwidthDetect(J)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->detectStartTime:J

    .line 5
    .line 6
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->callStartTotalRxBytes:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p2, "WeakNetDetectManager:startBandwidthDetect\uff0c callStartTotalRxBytes = "

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->callStartTotalRxBytes:J

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v5, 0xc

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v1, "WeakNetLog"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final checkAndStartCalculationBandwidth(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-wide v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v1, v3, v5

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-class v3, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->getTimeSliceConfig()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x5

    .line 37
    :goto_0
    iget-wide v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 38
    .line 39
    sub-long v3, p1, v3

    .line 40
    .line 41
    mul-int/lit8 v1, v1, 0x3c

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/16 v7, 0x3e8

    .line 45
    .line 46
    mul-long/2addr v5, v7

    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    iget-object v7, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 52
    .line 53
    const/16 v12, 0xc

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const-string v8, "WeakNetLog"

    .line 57
    .line 58
    const-string v9, "WeakNetDetectManager:checkAndStartCalculationBandwidth   The lastTrigger has timed out"

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-static/range {v7 .. v13}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->clearData()V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_2
    iget-wide v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastDetectTime:J

    .line 70
    .line 71
    sub-long v3, p1, v3

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    invoke-direct/range {p0 .. p2}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->startBandwidthDetect(J)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :cond_3
    iget-object v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 83
    .line 84
    const/16 v8, 0xc

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const-string v4, "WeakNetLog"

    .line 88
    .line 89
    const-string v5, "WeakNetDetectManager:checkAndStartCalculationBandwidth   The lastDetectTime check less than timeSlice"

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_4
    :goto_1
    iget-object v10, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v3, "WeakNetDetectManager:checkAndStartCalculationBandwidth   inWeakNetDetect = "

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, "; lastTriggerBandWidthDetectTime = "

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/16 v15, 0xc

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const-string v11, "WeakNetLog"

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-static/range {v10 .. v16}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iget-wide v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->detectStartTime:J

    .line 144
    .line 145
    sub-long v3, p1, v3

    .line 146
    .line 147
    const-wide/16 v5, 0x7530

    .line 148
    .line 149
    cmp-long v1, v3, v5

    .line 150
    .line 151
    if-lez v1, :cond_5

    .line 152
    .line 153
    iget-object v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 154
    .line 155
    const/16 v8, 0xc

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const-string v4, "WeakNetLog"

    .line 159
    .line 160
    const-string v5, "WeakNetDetectManager:checkAndStartCalculationBandwidth    The last detect did not end within 30S --> clearData()"

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->clearData()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return v2
.end method

.method public final checkConnectTimeDelay(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v10, "WeakNetDetectManager:checkConnectTimeDelay delay = "

    .line 13
    .line 14
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v8, 0xc

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const-string v4, "WeakNetLog"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-wide v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const-class v4, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->getConnectDelayConfig()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide/16 v3, 0x2e9

    .line 67
    .line 68
    :goto_0
    cmp-long v5, v1, v3

    .line 69
    .line 70
    if-ltz v5, :cond_2

    .line 71
    .line 72
    move-wide/from16 v5, p3

    .line 73
    .line 74
    iput-wide v5, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 75
    .line 76
    const-string v5, "connect_delay"

    .line 77
    .line 78
    iput-object v5, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectReason:Ljava/lang/String;

    .line 79
    .line 80
    iput-wide v1, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectValue:J

    .line 81
    .line 82
    iget-object v11, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", connectDelayConfig = "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/16 v16, 0xc

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const-string v12, "WeakNetLog"

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-static/range {v11 .. v17}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_1
    return-void
.end method

.method public final checkDnsTimeDelay(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v10, "WeakNetDetectManager:checkDnsTimeDelay delay = "

    .line 13
    .line 14
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v8, 0xc

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const-string v4, "WeakNetLog"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-wide v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const-class v4, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->getDnsDelayConfig()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide/16 v3, 0x15c

    .line 67
    .line 68
    :goto_0
    cmp-long v5, v1, v3

    .line 69
    .line 70
    if-ltz v5, :cond_2

    .line 71
    .line 72
    move-wide/from16 v5, p3

    .line 73
    .line 74
    iput-wide v5, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 75
    .line 76
    const-string v5, "dns_delay"

    .line 77
    .line 78
    iput-object v5, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectReason:Ljava/lang/String;

    .line 79
    .line 80
    iput-wide v1, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectValue:J

    .line 81
    .line 82
    iget-object v11, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", dnsDelayConfig = "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/16 v16, 0xc

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const-string v12, "WeakNetLog"

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-static/range {v11 .. v17}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_1
    return-void
.end method

.method public final checkFailReason(Ljava/io/IOException;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v1, "ioe"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "networkType"

    .line 7
    .line 8
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "isp"

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "protocol"

    .line 19
    .line 20
    move-object/from16 v7, p8

    .line 21
    .line 22
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-wide v1, p2

    .line 31
    move-wide v3, p4

    .line 32
    move-object v5, p6

    .line 33
    invoke-virtual/range {v0 .. v7}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->endBandwidthDetect(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 42
    .line 43
    const/16 v7, 0xc

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const-string v3, "WeakNetLog"

    .line 47
    .line 48
    const-string v4, "WeakNetDetectManager:checkFailReason timeout!!"

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-wide p4, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 56
    .line 57
    const-string v1, "timeout"

    .line 58
    .line 59
    iput-object v1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectReason:Ljava/lang/String;

    .line 60
    .line 61
    iput-wide p2, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectValue:J

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const-string v3, "WeakNetLog"

    .line 70
    .line 71
    const-string v4, "WeakNetDetectManager:checkFailReason other"

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    move-object p0, v0

    .line 76
    move p5, v1

    .line 77
    move-object p6, v2

    .line 78
    move-object p1, v3

    .line 79
    move-object p2, v4

    .line 80
    move-object p3, v5

    .line 81
    move-object p4, v6

    .line 82
    invoke-static/range {p0 .. p6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final checkHeaderTimeDelay(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v10, "WeakNetDetectManager:checkHeaderTimeDelay delay = "

    .line 13
    .line 14
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v8, 0xc

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const-string v4, "WeakNetLog"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-wide v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v3, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const-class v4, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->getHeaderDelayConfig()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide/16 v3, 0x2d8

    .line 67
    .line 68
    :goto_0
    cmp-long v5, v1, v3

    .line 69
    .line 70
    if-ltz v5, :cond_2

    .line 71
    .line 72
    move-wide/from16 v5, p3

    .line 73
    .line 74
    iput-wide v5, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectTime:J

    .line 75
    .line 76
    const-string v5, "header_delay"

    .line 77
    .line 78
    iput-object v5, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectReason:Ljava/lang/String;

    .line 79
    .line 80
    iput-wide v1, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->lastTriggerBandWidthDetectValue:J

    .line 81
    .line 82
    iget-object v11, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", headerDelayConfig = "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/16 v16, 0xc

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const-string v12, "WeakNetLog"

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-static/range {v11 .. v17}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_1
    return-void
.end method

.method public final endBandwidthDetect(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "networkType"

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "isp"

    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "protocol"

    .line 18
    .line 19
    move-object/from16 v6, p7

    .line 20
    .line 21
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->inWeakNetDetect:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    iget-object v12, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "WeakNetDetectManager:endBandwidthDetect callEndTotalRxBytes = "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const/16 v17, 0xc

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const-string v13, "WeakNetLog"

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v12 .. v18}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v7, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetHelper;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetHelper;

    .line 64
    .line 65
    iget-wide v8, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->callStartTotalRxBytes:J

    .line 66
    .line 67
    move-wide/from16 v12, p1

    .line 68
    .line 69
    invoke-virtual/range {v7 .. v13}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetHelper;->calculationBandwidth(JJJ)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v7, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "WeakNetDetectManager:endBandwidthDetect bandWidth = "

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/16 v12, 0xc

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const-string v8, "WeakNetLog"

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-static/range {v7 .. v13}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    const-class v2, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->getBandWidthConfig()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const v1, 0x3e4ccccd    # 0.2f

    .line 122
    .line 123
    .line 124
    :goto_0
    cmpg-float v1, v5, v1

    .line 125
    .line 126
    if-gez v1, :cond_1

    .line 127
    .line 128
    move-wide/from16 v1, p3

    .line 129
    .line 130
    invoke-direct/range {v0 .. v6}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->pushData(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move-wide/from16 v1, p3

    .line 135
    .line 136
    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->onDetectFinish(J)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final getLogger()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->logger:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;)V
    .locals 1

    .line 1
    const-string v0, "heyCenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "statConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->statConfig:Lcom/heytap/nearx/taphttp/statitics/a;

    .line 14
    .line 15
    return-void
.end method

.method public final isHubbleOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->isHubbleOpen:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setHubbleOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->isHubbleOpen:Z

    .line 2
    .line 3
    return-void
.end method
