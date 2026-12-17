.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;
.super Ljava/lang/Object;
.source "LogHandler.java"


# static fields
.field public static final EXIT_MSG_TYPE:I = 0x5

.field public static final FLUSH_MSG_TYPE:I = 0x4

.field public static final INIT_MSG_TYPE:I = 0x1

.field public static final PRINT_MSG_TYPE:I = 0x2

.field public static final SET_CONSOLE_LEVEL_MSG_TYPE:I = 0x6

.field public static final SET_FILE_LEVEL_MSG_TYPE:I = 0x7

.field public static final SET_NETWORK_AVAILABLE:I = 0x8

.field private static final TAG:Ljava/lang/String; = "LogHandler"

.field public static final UPLOAD_MSG_TYPE:I = 0x3


# instance fields
.field private mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

.field private mLogHandlerTp:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mLogHandlerTp:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;

    .line 10
    .line 11
    return-void
.end method

.method private createInterLogImpl(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/BasicLogImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 11
    .line 12
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogDebug;->isDebug()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string p0, "LogHandler"

    .line 19
    .line 20
    const-string/jumbo p1, "use BasicLogImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    :try_start_0
    iget-object p2, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;->setNetWorkAvailable(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg;

    .line 28
    .line 29
    iget p1, p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg;->fileLogLevel:I

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;->setFileLogLevel(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    check-cast p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;

    .line 40
    .line 41
    iget p1, p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;->consoleLogLevel:I

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;->setConsoleLogLevel(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;->exit()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_4
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    check-cast p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg;

    .line 60
    .line 61
    iget-boolean p1, p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg;->isSync:Z

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;->flush(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_5
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    check-cast p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;

    .line 72
    .line 73
    iget-object p2, p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;->uploadParams:Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;->listener:Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;

    .line 76
    .line 77
    invoke-interface {p0, p2, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;->tryUpload(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_6
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    check-cast p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;->log(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_7
    check-cast p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->createInterLogImpl(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mInterLog:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg;->logInitParams:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;->init(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :catchall_0
    :cond_0
    :goto_0
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sendMessage(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;->mLogHandlerTp:Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;

    .line 2
    .line 3
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler$1;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandler;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
