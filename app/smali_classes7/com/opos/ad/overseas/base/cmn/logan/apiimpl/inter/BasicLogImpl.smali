.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;
.super Ljava/lang/Object;
.source "BasicLogImpl.java"

# interfaces
.implements Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;


# instance fields
.field private mConsoleLogLevel:I

.field private mLogInitParams:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->mConsoleLogLevel:I

    .line 6
    .line 7
    return-void
.end method

.method private logByLevel(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_3

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x5

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    invoke-static {p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public exit()V
    .locals 0

    .line 1
    return-void
.end method

.method public flush(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public init(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->mLogInitParams:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->setHideDebug()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->setHideDebugByPackageName(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->isHideDebugOpen()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->isHideDebugByPackageNameOpen()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->mLogInitParams:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;

    .line 25
    .line 26
    iget p1, p1, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->consoleLogLevel:I

    .line 27
    .line 28
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->mConsoleLogLevel:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogDebug;->enableDebug()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->forceSetApkInDebug()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->mConsoleLogLevel:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :catchall_0
    return-void
.end method

.method public log(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->msg:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->tag:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v0, p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->logLevel:I

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogDebug;->isDebug()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->mConsoleLogLevel:I

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    if-lt v0, v1, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->getDetailMsg(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v1, v1

    .line 36
    const-wide/16 v3, 0xc00

    .line 37
    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    if-gtz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->mLogInitParams:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->baseTag:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->logByLevel(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-le v1, v2, :cond_3

    .line 56
    .line 57
    add-int/lit16 v3, v2, 0xc00

    .line 58
    .line 59
    if-le v1, v3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v3, v1

    .line 63
    :goto_1
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v4, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->mLogInitParams:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->baseTag:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0, v4, v2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->logByLevel(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move v2, v3

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    :cond_3
    :goto_2
    return-void
.end method

.method public setConsoleLogLevel(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->isHideDebugOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->isHideDebugByPackageNameOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    :cond_1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;->mConsoleLogLevel:I

    .line 15
    .line 16
    return-void
.end method

.method public setFileLogLevel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNetWorkAvailable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public tryUpload(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p0, "basicLog cannot support upload log!"

    .line 4
    .line 5
    invoke-interface {p2, p0}, Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;->onDontNeedUpload(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
