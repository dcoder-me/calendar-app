.class public Lcom/heytap/log/brd/KitBrdcast;
.super Landroid/content/BroadcastReceiver;
.source "KitBrdcast.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/heytap/log/brd/KitBrdcast;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/log/brd/KitBrdcast;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "HLog_KitBrdcast"

    .line 2
    .line 3
    const-string v1, "KitBrdcast onReceive ... "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/heytap/log/brd/KitBrdcast$a;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p1}, Lcom/heytap/log/brd/KitBrdcast$a;-><init>(Lcom/heytap/log/brd/KitBrdcast;Landroid/content/Intent;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lyh/s;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
