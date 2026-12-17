.class public Lxn/h;
.super Lxn/d;
.source "SysInfo.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxn/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxn/h$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lxn/h$a;-><init>(Lxn/h;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxn/h;->j:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lxn/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxn/h;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lxn/h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxn/h;->f:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxn/h;->o(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxn/h;->j(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxn/h;->k(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lxn/h;->g(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lxn/h;->l(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxn/h;->h(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lxn/h;->i(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lxn/h;->m(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lxn/h;->f(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lxn/h;->n(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public c(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "osVersion"

    .line 7
    .line 8
    iget-object v2, p0, Lxn/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "romVersion"

    .line 14
    .line 15
    iget-object v2, p0, Lxn/h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lxn/h;->c:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "apiVersion"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "secVersion"

    .line 32
    .line 33
    iget-object v2, p0, Lxn/h;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "bootloaderVersion"

    .line 39
    .line 40
    iget-object v2, p0, Lxn/h;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lxn/h;->f:Z

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "usbStatus"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lxn/h;->g:J

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "curTime"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lxn/h;->h:J

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "upTime"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lxn/h;->i:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, "activeTime"

    .line 87
    .line 88
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 89
    .line 90
    .line 91
    const-string p0, "SysInfo"

    .line 92
    .line 93
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lxn/h;->i:J

    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iput p1, p0, Lxn/h;->c:I

    .line 4
    .line 5
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p1, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lxn/h;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lxn/h;->g:J

    .line 6
    .line 7
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lxn/h;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lxn/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final l(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p1, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lxn/h;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final m(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lxn/h;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public final n(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.hardware.usb.action.USB_STATE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxn/h;->j:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "registerReceiver. USB_STATE"

    .line 14
    .line 15
    invoke-static {p0}, Lyn/e;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lxn/h;->j:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lyn/e;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
