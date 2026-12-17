.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;
.super Ljava/lang/Object;
.source "LogImpl.java"

# interfaces
.implements Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/ILog;


# static fields
.field private static final TAG:Ljava/lang/String; = "LogImpl"


# instance fields
.field private volatile mConsoleLogLevel:I

.field private volatile mFileLogLevel:I

.field private volatile mInited:Z

.field private mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z

    .line 6
    .line 7
    return-void
.end method

.method private log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->isHideDebugOpen()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->isHideDebugByPackageNameOpen()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mFileLogLevel:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mFileLogLevel:I

    .line 28
    .line 29
    if-ge p1, v1, :cond_3

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogDebug;->isDebug()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mConsoleLogLevel:I

    .line 39
    .line 40
    if-eq v1, v2, :cond_6

    .line 41
    .line 42
    iget v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mConsoleLogLevel:I

    .line 43
    .line 44
    if-ge p1, v1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-nez p2, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-nez p3, :cond_5

    .line 51
    .line 52
    const-string p3, "null"

    .line 53
    .line 54
    move p5, v0

    .line 55
    :cond_5
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->setLogLevel(I)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p3}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->setMsg(Ljava/lang/Object;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->setTag(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p4}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->setTr(Ljava/lang/Throwable;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    invoke-virtual {p1, p2, p3}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->setThreadId(J)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->setThreadName(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-virtual {p1, p2, p3}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->setPrintTime(J)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->setPrintType(I)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 117
    .line 118
    const/4 p2, 0x2

    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->sendMessage(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :catch_0
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x2

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x2

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x2

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x2

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public varargs dArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v1, 0x2

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x5

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x5

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x5

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x5

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public varargs eArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v1, 0x5

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public exit()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg$Builder;->build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->sendMessage(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    return-void
.end method

.method public flush(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;->setIsSync(Z)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;->build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->sendMessage(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x3

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x3

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public varargs iArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v1, 0x3

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public init(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;)V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p1, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->consoleLogLevel:I

    .line 2
    .line 3
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mConsoleLogLevel:I

    .line 4
    .line 5
    iget v0, p1, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->fileLogLevel:I

    .line 6
    .line 7
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mFileLogLevel:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/logan/utils/Util;->setIsApkInDebug(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 20
    .line 21
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;->setLogInitParams(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;->build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->sendMessage(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    :catch_0
    return-void
.end method

.method public setConsoleLogLevel(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mConsoleLogLevel:I

    .line 6
    .line 7
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;->setConsoleLogLevel(I)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;->build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->sendMessage(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_0
    return-void
.end method

.method public setFileLogLevel(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mFileLogLevel:I

    .line 6
    .line 7
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;->setFileLogLevel(I)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;->build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->sendMessage(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_0
    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->sendMessage(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method public tryUpload(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;->setUploadParams(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;->setIUploaderListener(Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;->build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->mLogHandler:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->sendMessage(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string/jumbo p0, "unkown error"

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p0}, Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;->onUploaderFailed(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public varargs vArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x4

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x4

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x4

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v1, 0x4

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public varargs wArray(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v1, 0x4

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogImpl;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
