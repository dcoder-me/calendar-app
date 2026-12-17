.class Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;
.super Ljava/lang/Object;
.source "CloudSyncManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;


# direct methods
.method public constructor <init>(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/heytap/cloudkit/libsync/service/ICloudSyncInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/cloudkit/libsync/service/ICloudSyncInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$002(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;Lcom/heytap/cloudkit/libsync/service/ICloudSyncInterface;)Lcom/heytap/cloudkit/libsync/service/ICloudSyncInterface;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$100(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/heytap/cloudkit/libsync/init/CloudInitManager;->asyncInitCheckUpload()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$000(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)Lcom/heytap/cloudkit/libsync/service/ICloudSyncInterface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$200(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$000(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)Lcom/heytap/cloudkit/libsync/service/ICloudSyncInterface;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Lcom/heytap/cloudkit/libsync/service/ICloudSyncInterface;->getProcessId()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$302(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;I)I

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lpf/a;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$000(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)Lcom/heytap/cloudkit/libsync/service/ICloudSyncInterface;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$400(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p2, v0, p1}, Lcom/heytap/cloudkit/libsync/service/ICloudSyncInterface;->initCloud(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$200(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    :try_start_1
    const-string p2, "CloudSyncManager"

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "onServiceConnected Exception:"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2, p1}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 104
    .line 105
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$200(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_0
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$200(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$500(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager$1;->this$0:Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->access$200(Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
