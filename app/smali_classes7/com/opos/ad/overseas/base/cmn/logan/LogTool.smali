.class public final Lcom/opos/ad/overseas/base/cmn/logan/LogTool;
.super Ljava/lang/Object;
.source "LogTool.java"


# static fields
.field private static final LOCK:[B

.field private static volatile sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->LOCK:[B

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

.method public static closeDebug()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogDebug;->closeDebug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs dArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->dArray(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs eArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->eArray(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static enableDebug()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogDebug;->enableDebug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static exit()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->exit()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static getLogBuriedPointSwitch(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->getLogBuriedPointSwitch(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getSysLogBuriedPointSwitch(Landroid/content/Context;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->getSysLogBuriedPointSwitch(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static declared-synchronized getTouristModeSwitch(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/TouristModeSwitchUtils;->getTouristModeSwitch(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs iArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->iArray(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static init(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->LOCK:[B

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 20
    .line 21
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->init(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string v0, "initParams is null."

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static setConsoleLogLevel(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->setConsoleLogLevel(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static setFileLogLevel(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->setFileLogLevel(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static setLogBuriedPointSwitch(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/BuriedPointSwitchUtils;->setLogBuriedPointSwitch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setNetworkAvailable(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->setNetworkAvailable(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static setTouristModeSwitch(Landroid/content/Context;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/TouristModeSwitchUtils;->setTouristModeSwitch(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static tryUpload(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->tryUpload(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs vArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->vArray(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs wArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/logan/LogTool;->sILog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;->wArray(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
