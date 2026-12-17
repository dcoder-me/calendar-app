.class public Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;
.super Ljava/lang/Object;
.source "GAIDUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GAIDUtils"

.field private static final UPDATE_GAID_LOCK:[B

.field private static volatile sGAIDInfo:Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo; = null

.field private static volatile sGAIDUpdated:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->UPDATE_GAID_LOCK:[B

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

.method public static bridge synthetic a()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->UPDATE_GAID_LOCK:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDInfo:Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c(Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDInfo:Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static getGAID(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDInfo:Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDInfo:Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDInfo:Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->getGAID(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    const-string v2, "GAIDUtils"

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    move-object v1, v0

    .line 41
    :goto_1
    sget-boolean v2, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDUpdated:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->updateGAID(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_3
    return-object v0
.end method

.method public static getGAIDStatus(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDInfo:Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDInfo:Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->isLimitAdTrackingEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->getGAIDStatus(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    const-string v2, "GAIDUtils"

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    sget-boolean v1, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDUpdated:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->updateGAID(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return v0
.end method

.method public static declared-synchronized updateGAID(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    sput-boolean v1, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils;->sGAIDUpdated:Z

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Thread;

    .line 14
    .line 15
    new-instance v2, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/GAIDUtils$1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    :try_start_1
    const-string v1, "GAIDUtils"

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_0
    :goto_1
    monitor-exit v0

    .line 41
    return-void
.end method
