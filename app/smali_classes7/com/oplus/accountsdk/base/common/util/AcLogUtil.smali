.class public Lcom/oplus/accountsdk/base/common/util/AcLogUtil;
.super Ljava/lang/Object;
.source "AcLogUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;,
        Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;
    }
.end annotation


# static fields
.field private static final PERSIST_SYS_ASSERT_ENABLE:Ljava/lang/String; = "persist.sys.assert.enable"

.field private static final PERSIST_SYS_ASSERT_PANIC:Ljava/lang/String; = "persist.sys.assert.panic"

.field private static final PREFIX:Ljava/lang/String; = "AC_SDK"

.field private static SYSTEM_LOG_OPEN:Z = false

.field private static final TAG:Ljava/lang/String; = "AcLogUtil"

.field private static debugSwitch:Z = false

.field private static logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

.field private static logUploader:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->syncOpenSysLog()V

    .line 2
    .line 3
    .line 4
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

.method public static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->syncOpenSysLog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 5
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_1
    :goto_0
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logUploader:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;

    if-eqz p2, :cond_2

    .line 9
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 9
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    if-eqz p2, :cond_0

    .line 10
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_1
    :goto_0
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logUploader:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;

    if-eqz p2, :cond_2

    .line 13
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static enableDebug()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->isDebugMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getDebugSwitch()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->isDebugMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->debugSwitch:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->SYSTEM_LOG_OPEN:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method private static getTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AC_SDK_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 5
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_1
    :goto_0
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logUploader:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;

    if-eqz p2, :cond_2

    .line 9
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$a;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$a;-><init>(Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "log_switch_type"

    .line 20
    .line 21
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static setLogImpl(Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    .line 2
    .line 3
    return-void
.end method

.method public static setLogUploader(Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logUploader:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;

    .line 2
    .line 3
    return-void
.end method

.method public static switchDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->debugSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method private static syncOpenSysLog()V
    .locals 3

    .line 1
    const-string v0, "persist.sys.assert.panic"

    .line 2
    .line 3
    const-string v1, "false"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "persist.sys.assert.enable"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/oplus/accountsdk/base/common/util/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "true"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    sput-boolean v0, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->SYSTEM_LOG_OPEN:Z

    .line 35
    .line 36
    const-string v0, "AcLogUtil"

    .line 37
    .line 38
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "systemLogOpen :"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-boolean v2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->SYSTEM_LOG_OPEN:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " traceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 5
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logImpl:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$IAcLogImpl;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_1
    :goto_0
    sget-object p2, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->logUploader:Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;

    if-eqz p2, :cond_2

    .line 9
    invoke-interface {p2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
