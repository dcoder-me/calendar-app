.class public Lgg/h;
.super Ljava/lang/Object;
.source "CloudTrackV3Agent.java"

# interfaces
.implements Lgg/j;


# instance fields
.field public a:Landroid/app/Application;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p0, "CloudTrackV3Agent"

    .line 5
    .line 6
    const-string v0, "CloudTrackV3Agent()"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lyf/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e(Lgg/a;)V
    .locals 5

    .line 1
    const-wide/32 v0, 0x1a450

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/oplus/nearx/track/TrackApi;->s(J)Lcom/oplus/nearx/track/TrackApi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lgg/a;->c()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/utils/CloudDeviceInfoUtil;->getCloudKitVersionName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "cloudkit_version"

    .line 21
    .line 22
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/heytap/cloudkit/libcommon/utils/CloudDeviceInfoUtil;->getIntegrationAppVersionCode(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "module_version"

    .line 30
    .line 31
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v3, "reqpkg"

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lof/d;->a()Lof/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lof/d;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "login_status"

    .line 56
    .line 57
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v2, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lgg/a;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lgg/a;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, v1, p0, v2}, Lcom/oplus/nearx/track/TrackApi;->J(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public a(Lgg/a;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lgg/h;->f()V

    .line 5
    .line 6
    .line 7
    iget-boolean p0, p0, Lgg/h;->d:Z

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    new-instance p0, Lgg/g;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lgg/g;-><init>(Lgg/a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lhg/j;->i(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgg/h;->c:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lgg/h;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/app/Application;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/utils/CloudDeviceInfoUtil;->isCN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lgg/h;->a:Landroid/app/Application;

    .line 9
    .line 10
    iput-boolean p2, p0, Lgg/h;->b:Z

    .line 11
    .line 12
    invoke-static {}, Lpf/a;->c()Lcom/heytap/cloudkit/libcommon/config/CloudConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/config/CloudConfig;->isEnableRequestNet()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lgg/h;->c:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lgg/h;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgg/h;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lgg/h;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lgg/h;->a:Landroid/app/Application;

    .line 12
    .line 13
    const-string v1, "CloudTrackV3Agent"

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string p0, "checkInit mApplication is null"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/utils/CloudDeviceInfoUtil;->getDeviceRegionMark(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/oplus/nearx/track/TrackApi$c$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v2, v0}, Lcom/oplus/nearx/track/TrackApi$c$a;->d(Z)Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-boolean v3, p0, Lgg/h;->b:Z

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/oplus/nearx/track/TrackApi$c$a;->c(Z)Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi$c$a;->a()Lcom/oplus/nearx/track/TrackApi$c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lgg/h;->a:Landroid/app/Application;

    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/oplus/nearx/track/TrackApi;->H(Landroid/app/Application;Lcom/oplus/nearx/track/TrackApi$c;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/oplus/nearx/track/TrackApi$b$a;

    .line 57
    .line 58
    const-string v3, "1815"

    .line 59
    .line 60
    const-string v4, "dRqAaDbIZNLKJbXwy0XB2Sh8UPK5Knrs"

    .line 61
    .line 62
    invoke-direct {v2, v3, v4}, Lcom/oplus/nearx/track/TrackApi$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi$b$a;->a()Lcom/oplus/nearx/track/TrackApi$b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0}, Lcom/oplus/nearx/track/TrackApi;->i(Z)V

    .line 70
    .line 71
    .line 72
    const-wide/32 v3, 0x1a450

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/oplus/nearx/track/TrackApi;->s(J)Lcom/oplus/nearx/track/TrackApi;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v2}, Lcom/oplus/nearx/track/TrackApi;->C(Lcom/oplus/nearx/track/TrackApi$b;)Z

    .line 80
    .line 81
    .line 82
    const-string v2, "checkTrackInitIfUninitialized init success"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lyf/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v0, p0, Lgg/h;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    const-string p0, "checkTrackInitIfUninitialized failed "

    .line 91
    .line 92
    invoke-static {v1, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
