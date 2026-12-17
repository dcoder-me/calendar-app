.class public Lpf/a;
.super Ljava/lang/Object;
.source "CloudAppContext.java"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

.field public static c:Ljava/lang/String;

.field public static volatile d:Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lpf/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lpf/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/heytap/cloudkit/libcommon/config/CloudConfig;
    .locals 1

    .line 1
    sget-object v0, Lpf/a;->b:Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;
    .locals 1

    .line 1
    sget-object v0, Lpf/a;->d:Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;
    .locals 4

    .line 1
    sget-object v0, Lpf/a;->d:Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lpf/a;->d:Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "CloudAppContext"

    .line 13
    .line 14
    const-string v2, "getCloudServerConfigByRequest requestConfig"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;

    .line 20
    .line 21
    invoke-static {v1}, Lzf/a;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;

    .line 26
    .line 27
    const-string v2, "CloudAppContext"

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-static {v2, v1, v3}, Lxf/b;->d(Ljava/lang/String;Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1

    .line 41
    :cond_1
    :goto_2
    sget-object v0, Lpf/a;->d:Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;

    .line 42
    .line 43
    return-object v0
.end method

.method public static f(Landroid/content/Context;Lcom/heytap/cloudkit/libcommon/config/CloudConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lpf/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lpf/a;->h(Lcom/heytap/cloudkit/libcommon/config/CloudConfig;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lpf/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static h(Lcom/heytap/cloudkit/libcommon/config/CloudConfig;)V
    .locals 2

    .line 1
    const-string v0, "b3A="

    .line 2
    .line 3
    sput-object v0, Leg/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/s;->l(J)V

    .line 10
    .line 11
    .line 12
    sput-object p0, Lpf/a;->b:Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

    .line 13
    .line 14
    return-void
.end method

.method public static i(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;)V
    .locals 0

    .line 1
    sput-object p0, Lpf/a;->d:Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;

    .line 2
    .line 3
    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lpf/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method
