.class public Lph/c$b;
.super Ljava/lang/Object;
.source "KitProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lph/c;->i(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lph/c;


# direct methods
.method public constructor <init>(Lph/c;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lph/c$b;->c:Lph/c;

    .line 2
    .line 3
    iput-object p2, p0, Lph/c$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lph/c$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "HLog_KitProxy"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lph/c$b;->c:Lph/c;

    .line 5
    .line 6
    iget-object v3, p0, Lph/c$b;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2, v3}, Lph/c;->a(Lph/c;Landroid/content/Context;)Lph/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v2, "syncSalvageTask getHLogKitProxy return null"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/heytap/mspsdk/exception/MspSdkException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lph/c$b;->c:Lph/c;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lph/c;->b(Lph/c;Lph/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v2

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    :try_start_1
    new-instance v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "key_grant_target_pkg"

    .line 35
    .line 36
    iget-object v4, p0, Lph/c$b;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "key_task_business"

    .line 46
    .line 47
    iget-object v4, p0, Lph/c$b;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "key_hlog_sdk_ver"

    .line 53
    .line 54
    invoke-static {}, Lyh/b;->m()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lph/c$b$a;

    .line 62
    .line 63
    invoke-direct {v3, p0, v1}, Lph/c$b$a;-><init>(Lph/c$b;Lph/a;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, v3}, Lph/a;->b(Landroid/os/Bundle;Lcom/heytap/msp/IMspCallback;)V
    :try_end_1
    .catch Lcom/heytap/mspsdk/exception/MspSdkException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    :try_start_2
    const-string v3, "syncSalvageTask Throwable"

    .line 71
    .line 72
    invoke-static {v0, v3, v2}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-object p0, p0, Lph/c$b;->c:Lph/c;

    .line 76
    .line 77
    invoke-static {p0, v1}, Lph/c;->b(Lph/c;Lph/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_5

    .line 83
    :goto_3
    :try_start_3
    const-string v3, "syncSalvageTask MspSdkException"

    .line 84
    .line 85
    invoke-static {v0, v3, v2}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_4
    return-void

    .line 90
    :goto_5
    iget-object p0, p0, Lph/c$b;->c:Lph/c;

    .line 91
    .line 92
    invoke-static {p0, v1}, Lph/c;->b(Lph/c;Lph/a;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
