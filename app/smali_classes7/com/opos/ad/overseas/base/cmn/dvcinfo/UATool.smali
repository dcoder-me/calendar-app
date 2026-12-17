.class public Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;
.super Ljava/lang/Object;
.source "UATool.java"


# static fields
.field private static final GET_WEB_UA_LOCK:[B

.field private static final TAG:Ljava/lang/String; = "UATool"

.field private static volatile sWebUA:Ljava/lang/String; = ""

.field private static volatile sWebUAUpdated:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->GET_WEB_UA_LOCK:[B

    .line 5
    .line 6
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

.method public static getSysUA()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "http.agent"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, "UATool"

    .line 10
    .line 11
    const-string v2, "getUA"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    return-object v0
.end method

.method public static getWebUA(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUA:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->GET_WEB_UA_LOCK:[B

    .line 19
    .line 20
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUA:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/utils/SharePrefsUtil;->getWebUA(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUA:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUA:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUA:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    sget-boolean v1, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUAUpdated:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    sput-boolean v1, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUAUpdated:Z

    .line 58
    .line 59
    new-instance v1, Ljava/lang/Thread;

    .line 60
    .line 61
    new-instance v2, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool$1;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool$1;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    :cond_1
    monitor-exit v0

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string v0, "UATool"

    .line 78
    .line 79
    const-string v1, "getWebUA"

    .line 80
    .line 81
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_2
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUA:Ljava/lang/String;

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    const-string p0, ""

    .line 89
    .line 90
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUA:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->sWebUA:Ljava/lang/String;

    .line 93
    .line 94
    return-object p0
.end method
