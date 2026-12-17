.class public abstract Lcom/opos/acs/st/utils/LogUtil;
.super Ljava/lang/Object;
.source "LogUtil.java"


# static fields
.field private static final LOG_TAG_STRING:Ljava/lang/String; = "acs_st"

.field private static volatile PRINT_DEBUG_LOG:Z = false

.field private static final TAG:Ljava/lang/String; = "LogUtil"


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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static enableDebugLog()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/acs/st/utils/LogUtil;->PRINT_DEBUG_LOG:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/opos/acs/st/utils/LogUtil;->PRINT_DEBUG_LOG:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/opos/acs/st/utils/LogUtil;->enableDebugLog()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static initLog(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    new-instance v0, Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "acs_st"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;->setBaseTag(Ljava/lang/String;)Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;->setConsoleLogLevel(I)Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;->setFileLogLevel(I)Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;->setLogImplType(I)Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams$Builder;->build(Landroid/content/Context;)Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->init(Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static isAdLogOpen()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/acs/st/utils/LogUtil;->PRINT_DEBUG_LOG:Z

    .line 2
    .line 3
    return v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
