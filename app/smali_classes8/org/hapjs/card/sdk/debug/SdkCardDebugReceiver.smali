.class public final Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SdkCardDebugReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;
    }
.end annotation


# static fields
.field private static final ACTION_DEBUG:Ljava/lang/String; = "org.hapjs.intent.action.DEBUG_CARD"

.field private static final MSG_ON_RECEIVE:I = 0x0

.field private static final PERMISSION_DEBUG:Ljava/lang/String; = "org.hapjs.permission.DEBUG_CARD"

.field private static final TAG:Ljava/lang/String; = "SdkCardDebugReceiver"

.field private static sCardDebugHost:Lorg/hapjs/card/api/debug/CardDebugHost;

.field private static sHandler:Landroid/os/Handler;

.field private static sIsAsyncInitializing:Z

.field private static sPendingMsg:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;",
            ">;"
        }
    .end annotation
.end field

.field private static sSdkCardDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sPendingMsg:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$1;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$1;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sPendingMsg:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->handleReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getReceiverInfo(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    const-class v2, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x200

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private static handleReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "SdkCardDebugReceiver"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v1, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sCardDebugHost:Lorg/hapjs/card/api/debug/CardDebugHost;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string p0, "debug is disable"

    .line 27
    .line 28
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string p0, "cardClient hasn\'t init"

    .line 39
    .line 40
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {p0}, Lorg/hapjs/card/sdk/utils/CardServiceLoader;->load(Landroid/content/Context;)Lorg/hapjs/card/api/CardService;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string p0, "cardClient init fail"

    .line 51
    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :try_start_0
    invoke-interface {v1}, Lorg/hapjs/card/api/CardService;->getCardDebugController()Lorg/hapjs/card/api/debug/CardDebugController;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    const-string v1, "getCardDebugController error"

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_0
    if-eqz v1, :cond_4

    .line 68
    .line 69
    sget-object v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sCardDebugHost:Lorg/hapjs/card/api/debug/CardDebugHost;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lorg/hapjs/card/api/debug/CardDebugController;->setCardDebugHost(Lorg/hapjs/card/api/debug/CardDebugHost;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, p0, p1}, Lorg/hapjs/card/api/debug/CardDebugController;->handleDebugMessage(Landroid/content/Context;Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    const-string/jumbo p0, "the core platform unsupport debug"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    :goto_1
    const-string p0, "handleReceive intent is null"

    .line 86
    .line 87
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static declared-synchronized onAsyncInitStatus(Z)V
    .locals 4

    .line 1
    const-class v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-boolean p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sIsAsyncInitializing:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sPendingMsg:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;

    .line 39
    .line 40
    sget-object v3, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sHandler:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public static declared-synchronized register(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-class v1, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {p0}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->getReceiverInfo(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->setReceiverEnabled(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_1
    new-instance v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sSdkCardDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sSdkCardDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 31
    .line 32
    new-instance v4, Landroid/content/IntentFilter;

    .line 33
    .line 34
    const-string p0, "org.hapjs.intent.action.DEBUG_CARD"

    .line 35
    .line 36
    invoke-direct {v4, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "org.hapjs.permission.DEBUG_CARD"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    :try_start_3
    const-string v0, "SdkCardDebugReceiver"

    .line 50
    .line 51
    const-string v2, "registerReceiver error"

    .line 52
    .line 53
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_0
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    throw p0
.end method

.method public static setCardDebugHost(Lorg/hapjs/card/api/debug/CardDebugHost;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sCardDebugHost:Lorg/hapjs/card/api/debug/CardDebugHost;

    .line 2
    .line 3
    return-void
.end method

.method private static setReceiverEnabled(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    const-class v2, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move p1, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x2

    .line 18
    :goto_0
    invoke-virtual {v0, v1, p1, p0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "SdkCardDebugReceiver"

    .line 24
    .line 25
    const-string v0, "set debug enable"

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static declared-synchronized unregister(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sSdkCardDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v1, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sSdkCardDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception p0

    .line 21
    :try_start_2
    const-string v1, "SdkCardDebugReceiver"

    .line 22
    .line 23
    const-string/jumbo v2, "unregisterReceiver error"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    sput-object p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sSdkCardDebugReceiver:Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {p0}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->getReceiverInfo(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p0, v1}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->setReceiverEnabled(Landroid/content/Context;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-class p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-boolean v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sIsAsyncInitializing:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sPendingMsg:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object p1, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sHandler:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->sHandler:Landroid/os/Handler;

    .line 26
    .line 27
    const-wide/16 v0, 0x1388

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {p1, p2}, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;->handleReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method
