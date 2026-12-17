.class public final Lcom/oplus/log/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/log/Logger$Builder;
    }
.end annotation


# static fields
.field private static mLogPrint:Z = false

.field private static sIsDebug:Z = false


# instance fields
.field private mActivityMonitor:Lk/a;

.field private mCollectLog:Lo/c;

.field private mConfig:Lm/b;

.field private mContext:Landroid/content/Context;

.field private mCrashHandler:Ll/b;

.field private mLogAppender:Li/b;

.field private mNetworkChangeMonitor:La/a/a/h/c/e;

.field private mSimpleLog:Ld/c;

.field private mUploadManager:Lcom/oplus/log/uploader/UploadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/log/Logger$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/log/Logger;-><init>()V

    return-void
.end method

.method private closeCollects()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/log/Logger;->mNetworkChangeMonitor:La/a/a/h/c/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/oplus/log/Logger;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, La/a/a/h/c/e;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/oplus/log/Logger;->mNetworkChangeMonitor:La/a/a/h/c/e;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/oplus/log/Logger;->mActivityMonitor:Lk/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/oplus/log/Logger;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lk/a;->b(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/oplus/log/Logger;->mActivityMonitor:Lk/a;

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lcom/oplus/log/Logger;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method private initCollects()V
    .locals 3

    .line 1
    new-instance v0, Lk/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lk/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/log/Logger;->mActivityMonitor:Lk/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/log/Logger;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/oplus/log/Logger;->mCollectLog:Lo/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lk/a;->c(Landroid/content/Context;Lo/c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/log/Logger;->mCrashHandler:Ll/b;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ll/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/log/Logger;->mCollectLog:Lo/c;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ll/b;-><init>(Lo/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/log/Logger;->mCrashHandler:Ll/b;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplus/log/Logger;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ll/b;->b(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, La/a/a/h/c/e;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/log/Logger;->mCollectLog:Lo/c;

    .line 36
    .line 37
    invoke-direct {v0, v1}, La/a/a/h/c/e;-><init>(Lo/c;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/oplus/log/Logger;->mNetworkChangeMonitor:La/a/a/h/c/e;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/oplus/log/Logger;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, La/a/a/h/c/e;->c(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ll/d;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/log/Logger;->mCollectLog:Lo/c;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ll/d;-><init>(Lo/c;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/oplus/log/Logger;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ll/d;->b(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/log/Logger;->sIsDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isPrint()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/log/Logger;->mLogPrint:Z

    .line 2
    .line 3
    return v0
.end method

.method public static newBuilder()Lcom/oplus/log/Logger$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/log/Logger$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/log/Logger$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/log/Logger;->sIsDebug:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setLogPrint(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/log/Logger;->mLogPrint:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public checkUpload(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/Logger;->mUploadManager:Lcom/oplus/log/uploader/UploadManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/log/uploader/UploadManager;->sendMessageForUploadChecker(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public deleteLogFile()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/log/Logger;->getAllFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public exit()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/log/Logger;->mUploadManager:Lcom/oplus/log/uploader/UploadManager;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/oplus/log/Logger;->mSimpleLog:Ld/c;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/log/Logger;->mCollectLog:Lo/c;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/log/Logger;->closeCollects()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/log/Logger;->mLogAppender:Li/b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Li/b;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lcom/oplus/log/Logger;->mLogAppender:Li/b;

    .line 19
    .line 20
    return-void
.end method

.method public flush(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/Logger;->mLogAppender:Li/b;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li/b;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Li/b;->d()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public getAllFiles()[Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/log/Logger;->mConfig:Lm/b;

    .line 4
    .line 5
    iget-object p0, p0, Lm/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public getSimpleLog()Lcom/oplus/log/ISimpleLog;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/log/Logger;->mSimpleLog:Ld/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ld/c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Ld/c;-><init>(Li/a;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public init(Landroid/content/Context;Lcom/oplus/log/Settings;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/oplus/log/Settings;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/oplus/log/Settings;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/oplus/log/Logger;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Lq/b;->m(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance p1, Lm/b$b;

    .line 20
    .line 21
    invoke-direct {p1}, Lm/b$b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/oplus/log/Settings;->getCacheDir()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lm/b$b;->b(Ljava/lang/String;)Lm/b$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2}, Lcom/oplus/log/Settings;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lm/b$b;->g(Ljava/lang/String;)Lm/b$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Lcom/oplus/log/Settings;->getFileExpireDays()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-virtual {p1, v0, v1}, Lm/b$b;->a(J)Lm/b$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Lcom/oplus/log/Settings;->getNamePrefix()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lm/b$b;->e(Ljava/lang/String;)Lm/b$b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "0123456789012345"

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Lm/b$b;->f([B)Lm/b$b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lm/b$b;->c([B)Lm/b$b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lm/b$b;->d()Lm/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/oplus/log/Logger;->mConfig:Lm/b;

    .line 80
    .line 81
    new-instance v0, Li/b;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Li/b;-><init>(Lm/b;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/oplus/log/Logger;->mLogAppender:Li/b;

    .line 87
    .line 88
    new-instance p1, Ld/c;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ld/c;-><init>(Li/a;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/oplus/log/Logger;->mSimpleLog:Ld/c;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/oplus/log/Settings;->getFileLogLevel()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1, v0}, Lo/a;->setFileLogLevel(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/oplus/log/Logger;->mSimpleLog:Ld/c;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/oplus/log/Settings;->getConsoleLogLevel()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Lo/a;->setConsoleLogLevel(I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/oplus/log/uploader/UploadManager;

    .line 112
    .line 113
    invoke-direct {p1, p2}, Lcom/oplus/log/uploader/UploadManager;-><init>(Lcom/oplus/log/Settings;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/oplus/log/Logger;->mUploadManager:Lcom/oplus/log/uploader/UploadManager;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/oplus/log/Logger;->mLogAppender:Li/b;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/oplus/log/uploader/UploadManager;->setIAppender(Li/a;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lo/b;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/oplus/log/Logger;->mLogAppender:Li/b;

    .line 126
    .line 127
    invoke-direct {p1, p2}, Lo/b;-><init>(Li/a;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/oplus/log/Logger;->mCollectLog:Lo/c;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/oplus/log/Logger;->mSimpleLog:Ld/c;

    .line 133
    .line 134
    const-string p2, "NearX-HLog"

    .line 135
    .line 136
    const-string v0, "sdk version : 4.0.9.6"

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lo/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/oplus/log/Logger;->initCollects()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public reportUpload(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/oplus/log/Logger;->mUploadManager:Lcom/oplus/log/uploader/UploadManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/oplus/log/uploader/UploadManager$ReportBody;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-object v8, p2

    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-wide/from16 v5, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v11, p10

    .line 20
    .line 21
    move-object/from16 v12, p11

    .line 22
    .line 23
    invoke-direct/range {v1 .. v12}, Lcom/oplus/log/uploader/UploadManager$ReportBody;-><init>(Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/log/Logger;->mUploadManager:Lcom/oplus/log/uploader/UploadManager;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, v1, p1}, Lcom/oplus/log/uploader/UploadManager;->sendMessageForReport(Lcom/oplus/log/uploader/UploadManager$ReportBody;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setConsoleLogLevel(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/Logger;->mSimpleLog:Ld/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/a;->setConsoleLogLevel(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFileLogLevel(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/Logger;->mSimpleLog:Ld/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/a;->setFileLogLevel(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setProcessName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lq/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReporterListener(Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/Logger;->mUploadManager:Lcom/oplus/log/uploader/UploadManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/log/uploader/UploadManager;->setReporterListener(Lcom/oplus/log/uploader/UploadManager$ReportUploaderListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUploaderListener(Lcom/oplus/log/uploader/UploadManager$UploaderListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/log/Logger;->mUploadManager:Lcom/oplus/log/uploader/UploadManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/log/uploader/UploadManager;->setUploaderListener(Lcom/oplus/log/uploader/UploadManager$UploaderListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public shouldUpload(Lcom/usertrace/cdo/usertrace/domain/dto/UserTraceConfigDto;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/usertrace/cdo/usertrace/domain/dto/UserTraceConfigDto;->getOpenId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/usertrace/cdo/usertrace/domain/dto/UserTraceConfigDto;->getImei()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :cond_2
    return p0
.end method

.method public upload(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/log/Logger;->mUploadManager:Lcom/oplus/log/uploader/UploadManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/oplus/log/uploader/UploadManager$UploadBody;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-object v8, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-wide v5, p5

    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v1 .. v9}, Lcom/oplus/log/uploader/UploadManager$UploadBody;-><init>(Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/log/Logger;->mUploadManager:Lcom/oplus/log/uploader/UploadManager;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/oplus/log/uploader/UploadManager;->sendMessageForUpload(Lcom/oplus/log/uploader/UploadManager$UploadBody;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
