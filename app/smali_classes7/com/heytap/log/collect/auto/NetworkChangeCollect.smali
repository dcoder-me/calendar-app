.class public Lcom/heytap/log/collect/auto/NetworkChangeCollect;
.super Landroid/content/BroadcastReceiver;
.source "NetworkChangeCollect.java"


# instance fields
.field public a:Lsh/e;

.field public b:Lhh/a;

.field public c:Lsh/i;

.field public d:Z


# direct methods
.method public static synthetic a(Lcom/heytap/log/collect/auto/NetworkChangeCollect;)Lsh/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->a:Lsh/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    const/16 p0, 0x67

    .line 2
    .line 3
    return p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->c:Lsh/i;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfh/b;

    .line 6
    .line 7
    invoke-static {}, Lyh/c;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v1, "Network_Info"

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v0 .. v6}, Lfh/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Leh/a;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->c:Lsh/i;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->c()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p2, v0, v1}, Lsh/i;->n(Lfh/b;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Ljava/lang/Thread;

    .line 31
    .line 32
    new-instance v0, Lcom/heytap/log/collect/auto/NetworkChangeCollect$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/heytap/log/collect/auto/NetworkChangeCollect$a;-><init>(Lcom/heytap/log/collect/auto/NetworkChangeCollect;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {p1}, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->d(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->b:Lhh/a;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-boolean p2, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->d:Z

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lhh/a;->m()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->d:Z

    .line 62
    .line 63
    return-void
.end method
