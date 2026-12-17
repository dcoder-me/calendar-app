.class public final Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;
.super Ljava/lang/Object;
.source "WeakNetDetectManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\rR\u0014\u0010\u0013\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0014\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\rR\u0014\u0010\u0015\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\rR\u0014\u0010\u0016\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\rR\u0014\u0010\u0017\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\rR\u0014\u0010\u0018\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\rR\u0014\u0010\u0019\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\rR\u0014\u0010\u001a\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;",
        "",
        "<init>",
        "()V",
        "Lmg/g;",
        "logger",
        "Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;",
        "getInstance",
        "(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;",
        "INSTANCE",
        "Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "WEAK_NET_BANDWIDTH_VALUE",
        "WEAK_NET_DELAY_VALUE",
        "WEAK_NET_ISP",
        "WEAK_NET_NETWORK_TYPE",
        "WEAK_NET_PROTOCOL",
        "WEAK_NET_REASON",
        "WEAK_NET_SIGNAL_VALUE",
        "WEAK_NET_TIME",
        "WEAK_NET_TIME_SLICE",
        "WEAK_NET_TRIGGER_REASON_CONNECT",
        "WEAK_NET_TRIGGER_REASON_DNS",
        "WEAK_NET_TRIGGER_REASON_HEADER",
        "WEAK_NET_TRIGGER_REASON_TIMEOUT",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;
    .locals 1

    .line 1
    const-string p0, "logger"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->access$getINSTANCE$cp()Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-class p0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-static {}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->access$getINSTANCE$cp()Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;-><init>(Lmg/g;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->access$setINSTANCE$cp(Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;)V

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
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit p0

    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_2
    invoke-static {}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->access$getINSTANCE$cp()Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
