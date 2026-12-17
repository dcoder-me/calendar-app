.class public final Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;
.super Ljava/lang/Object;
.source "RegionTool.java"


# static fields
.field private static volatile REGION:Ljava/lang/String; = ""

.field private static final TAG:Ljava/lang/String; = "RegionTool"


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

.method public static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getRegion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/ext/SPUtils;->getLastRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSPropertyTool;->getRegion()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const-string p0, "CN"

    .line 43
    .line 44
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 47
    .line 48
    return-object p0
.end method

.method public static declared-synchronized setRegion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string p0, "RegionTool"

    .line 11
    .line 12
    const-string p1, "init, setRegion= null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/ext/StringTool;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sput-object v1, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->REGION:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v1, Ljava/lang/Thread;

    .line 47
    .line 48
    new-instance v2, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool$1;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool$1;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    :try_start_2
    const-string v1, "RegionTool"

    .line 62
    .line 63
    const-string v2, "setRegion"

    .line 64
    .line 65
    invoke-static {v1, v2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    const-string p0, "RegionTool"

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "init, setRegion="

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    :goto_1
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    throw p0
.end method
