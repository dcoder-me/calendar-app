.class public Lcom/heytap/cloudkit/libsync/init/CloudInitManager;
.super Ljava/lang/Object;
.source "CloudInitManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudInitManager"

.field private static volatile isCheckUpload:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 4

    .line 1
    const-string v0, "CloudInitManager"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;

    .line 4
    .line 5
    invoke-static {v1}, Lzf/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/heytap/cloudkit/libsync/netrequest/CloudHostService;->requestLogout()Lretrofit2/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lretrofit2/b;->execute()Lretrofit2/r;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lretrofit2/r;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0xc8

    .line 26
    .line 27
    if-ne v3, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lretrofit2/r;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "get requestLogout is:"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "get requestLogout response null :"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "requestLogout catch error is:"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static asyncInitCheckUpload()V
    .locals 1

    .line 1
    new-instance v0, Lig/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lig/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lhg/j;->h(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b()V
    .locals 3

    .line 1
    const-class v0, Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;

    .line 2
    .line 3
    invoke-static {v0}, Lzf/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;

    .line 8
    .line 9
    const-string v1, "CloudInitManager"

    .line 10
    .line 11
    const-string v2, "requestInitOnPush"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lxf/b;->e(Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static initCheckUpload()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/heytap/cloudkit/libsync/init/CloudInitManager;->isCheckUpload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/heytap/cloudkit/libsync/init/CloudInitManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lcom/heytap/cloudkit/libsync/init/CloudInitManager;->isCheckUpload:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/a;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lyf/e;->e()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/report/CloudSwitchReportManager;->getInstance()Lcom/heytap/cloudkit/libsync/cloudswitch/report/CloudSwitchReportManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/report/CloudSwitchReportManager;->reportUnSyncSwitch()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    sput-boolean v1, Lcom/heytap/cloudkit/libsync/init/CloudInitManager;->isCheckUpload:Z

    .line 35
    .line 36
    :cond_2
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method

.method public static requestInitOnPush()V
    .locals 1

    .line 1
    new-instance v0, Lig/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lig/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lhg/j;->g(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static requestLogout()V
    .locals 1

    .line 1
    new-instance v0, Lig/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lig/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lhg/j;->g(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
