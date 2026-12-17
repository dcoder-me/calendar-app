.class public Lph/c$c;
.super Ljava/lang/Object;
.source "KitProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lph/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lph/c;


# direct methods
.method public constructor <init>(Lph/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lph/c$c;->d:Lph/c;

    .line 2
    .line 3
    iput-object p2, p0, Lph/c$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lph/c$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lph/c$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v2, p0, Lph/c$c;->d:Lph/c;

    .line 5
    .line 6
    iget-object v3, p0, Lph/c$c;->a:Landroid/content/Context;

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
    const-string v2, "raiseUploadTask getHLogKitProxy return null"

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
    iget-object p0, p0, Lph/c$c;->d:Lph/c;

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
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "key_task_traceid"

    .line 40
    .line 41
    iget-object v5, p0, Lph/c$c;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v4, "key_task_business"

    .line 47
    .line 48
    iget-object v5, p0, Lph/c$c;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v5, "raiseUploadTask jsonObject : "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v0, v4}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v4, "key_task_data_json"

    .line 78
    .line 79
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lph/c$c$a;

    .line 92
    .line 93
    invoke-direct {v3, p0, v1}, Lph/c$c$a;-><init>(Lph/c$c;Lph/a;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2, v3}, Lph/a;->c(Landroid/os/Bundle;Lcom/heytap/msp/IMspCallback;)V
    :try_end_1
    .catch Lcom/heytap/mspsdk/exception/MspSdkException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    :try_start_2
    const-string v3, "raiseUploadTask Throwable"

    .line 101
    .line 102
    invoke-static {v0, v3, v2}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object p0, p0, Lph/c$c;->d:Lph/c;

    .line 106
    .line 107
    invoke-static {p0, v1}, Lph/c;->b(Lph/c;Lph/a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto :goto_5

    .line 113
    :goto_3
    :try_start_3
    const-string v3, "raiseUploadTask MspSdkException"

    .line 114
    .line 115
    invoke-static {v0, v3, v2}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_4
    return-void

    .line 120
    :goto_5
    iget-object p0, p0, Lph/c$c;->d:Lph/c;

    .line 121
    .line 122
    invoke-static {p0, v1}, Lph/c;->b(Lph/c;Lph/a;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method
