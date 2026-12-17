.class public Lcom/opos/ad/st/STReportManager;
.super Ljava/lang/Object;
.source "STReportManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/st/STReportManager$STEventListener;,
        Lcom/opos/ad/st/STReportManager$STExitListener;
    }
.end annotation


# static fields
.field private static final LOCK:[B

.field private static final TAG:Ljava/lang/String; = "STReportManager"

.field private static volatile sInstance:Lcom/opos/ad/st/STReportManager;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/opos/ad/st/STReportManager;->LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/opos/ad/st/STReportManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/opos/ad/st/STReportManager;Landroid/content/Context;Lcom/opos/ad/st/STReportManager$STExitListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/ad/st/STReportManager;->lambda$onExit$3(Landroid/content/Context;Lcom/opos/ad/st/STReportManager$STExitListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->startReportTimer(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/opos/ad/st/STReportManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/st/STReportManager;->lambda$init$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/opos/ad/st/STReportManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/st/STReportManager;->lambda$pause$2(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/STReportManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static getInstance()Lcom/opos/ad/st/STReportManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/ad/st/STReportManager;->sInstance:Lcom/opos/ad/st/STReportManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/st/STReportManager;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/opos/ad/st/STReportManager;->sInstance:Lcom/opos/ad/st/STReportManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/opos/ad/st/STReportManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/opos/ad/st/STReportManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/opos/ad/st/STReportManager;->sInstance:Lcom/opos/ad/st/STReportManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/opos/ad/st/STReportManager;->sInstance:Lcom/opos/ad/st/STReportManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private synthetic lambda$init$0(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/ad/st/STReportManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->startTimerByData(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/ovad/nt/crypt/EncryptUtils;->isSoEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string p0, "STReportManager"

    .line 13
    .line 14
    const-string v0, "Init failed,miss so lib\uff01"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/opos/acs/st/utils/BaseUtils;->isApkDebugAble(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "Init failed,miss so lib!"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onExit$3(Landroid/content/Context;Lcom/opos/ad/st/STReportManager$STExitListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/opos/ad/st/STReportManager;->reportDataOnExit(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->cancelReportTimer()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, v0}, Lcom/opos/ad/st/STReportManager$STExitListener;->onFinish(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->cancelReportTimer()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/opos/ad/st/STReportManager$STExitListener;->onFinish(Z)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private synthetic lambda$pause$2(Landroid/content/Context;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/opos/ad/st/STReportManager;->reportDataOnExit(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->cancelReportTimer()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {}, Lcom/opos/ad/st/utils/Utils;->cancelReportTimer()V

    .line 10
    .line 11
    .line 12
    throw p0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/opos/ad/st/STReportManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p2, Lcom/opos/ad/st/d;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lcom/opos/ad/st/d;-><init>(Lcom/opos/ad/st/STReportManager;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/opos/acs/st/utils/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/ad/st/STReportManager$STEventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/ad/st/STReportManager$STEventListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/opos/ad/st/utils/Utils;->recordEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/ad/st/STReportManager$STEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onExit(Landroid/content/Context;Lcom/opos/ad/st/STReportManager$STExitListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onExit,exitListener="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "STReportManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/opos/ad/st/STReportManager;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/opos/ad/st/a;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2}, Lcom/opos/ad/st/a;-><init>(Lcom/opos/ad/st/STReportManager;Landroid/content/Context;Lcom/opos/ad/st/STReportManager$STExitListener;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/opos/acs/st/utils/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    const-string p1, "context or exitListener is null."

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public pause(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "STReportManager"

    .line 2
    .line 3
    const-string v1, "pause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/opos/ad/st/STReportManager;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/opos/ad/st/c;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/opos/ad/st/c;-><init>(Lcom/opos/ad/st/STReportManager;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/opos/acs/st/utils/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public reportDataOnExit(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/st/STReportManager;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->isNetAvailable(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "STReportManager"

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "has net,report all data before application exit."

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/opos/ad/st/utils/Utils;->recordEvents(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "has no net,do nothing and  application exit."

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public resume(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "STReportManager"

    .line 2
    .line 3
    const-string v1, "resume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/opos/ad/st/STReportManager;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/opos/ad/st/b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/opos/ad/st/b;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/opos/acs/st/utils/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
