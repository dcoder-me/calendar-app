.class public final Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetStateChangeReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\r\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "cloudConfigCtrl",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "",
        "networkType",
        "d",
        "(Ljava/lang/String;)V",
        "a",
        "Ljava/lang/String;",
        "currNetworkType",
        "Ljava/lang/Runnable;",
        "b",
        "Ljava/lang/Runnable;",
        "checkRunnable",
        "c",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/Runnable;

.field public final c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

.field public final d:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;)V
    .locals 1

    .line 1
    const-string v0, "cloudConfigCtrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dirConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->d:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 17
    .line 18
    invoke-static {}, Ltm/n;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver$a;-><init>(Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->b:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->d:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->w()I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    .line 11
    const-string v1, "]...\u5f00\u59cb\u66f4\u65b0"

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    .line 17
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 19
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object v0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u66f4\u65b0\u7c7b\u578b\uff1a"

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->d:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 36
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->w()I

    move-result p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 50
    const-string v1, "NetStateChangeReceiver"

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 54
    invoke-static/range {v0 .. v6}, Lml/a;->b(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 58
    :cond_0
    const-string v0, "WIFI"

    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 68
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object v3

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string/jumbo v4, "\u914d\u7f6e\u9879\u8bbe\u7f6e\u4ec5WIFI\u72b6\u6001\u4e0b\u8f7d.....\u5207\u6362["

    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 96
    const-string v4, "NetStateChangeReceiver"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 100
    invoke-static/range {v3 .. v9}, Lml/a;->b(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 103
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 105
    invoke-virtual {p0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->t(Z)Z

    return-void

    .line 109
    :cond_1
    const-string v0, "UNKNOWN"

    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 117
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 119
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object v3

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    const-string/jumbo v4, "\u914d\u7f6e\u9879\u8bbe\u7f6e\u5168\u7f51\u7edc\u72b6\u6001\u4e0b\u8f7d.....\u5207\u6362["

    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 147
    const-string v4, "NetStateChangeReceiver"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 151
    invoke-static/range {v3 .. v9}, Lml/a;->b(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 154
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 156
    invoke-virtual {p0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->t(Z)Z

    :cond_2
    return-void

    .line 160
    :cond_3
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 162
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object v3

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 169
    const-string v4, "NetStateChangeReceiver"

    .line 171
    const-string/jumbo v5, "\u914d\u7f6e\u9879\u672a\u4e0b\u8f7d....\u5f00\u59cb\u66f4\u65b0"

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 176
    invoke-static/range {v3 .. v9}, Lml/a;->b(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 179
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 181
    invoke-virtual {p0, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->t(Z)Z

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 18
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 20
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object v0

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 27
    const-string v1, "NetStateChangeReceiver"

    .line 29
    const-string/jumbo v2, "\u76d1\u542c\u5230\u7f51\u7edc\u53d8\u5316"

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Lml/a;->b(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 39
    sget-object p2, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Z:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;

    .line 41
    invoke-virtual {p2, p1}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    const-string p1, ""

    .line 50
    :goto_0
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 52
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->u()Ltm/m;

    move-result-object p2

    .line 56
    invoke-interface {p2, p1}, Ltm/m;->onNetStateChanged(Ljava/lang/String;)V

    .line 59
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->a:Ljava/lang/String;

    .line 61
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 67
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->a:Ljava/lang/String;

    .line 69
    new-instance p1, Landroid/os/Handler;

    .line 71
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 74
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->b:Ljava/lang/Runnable;

    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 79
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    .line 83
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
