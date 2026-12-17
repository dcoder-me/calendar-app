.class public Lcom/opos/ad/st/utils/ReportTimerTask;
.super Ljava/util/TimerTask;
.source "ReportTimerTask.java"


# static fields
.field private static final REPORT_PERIOD:J = 0xea60L

.field private static final TAG:Ljava/lang/String; = "ReportTimerTask"


# instance fields
.field private mContext:Landroid/content/Context;

.field private normalPeriod:J

.field private runPeriod:J

.field private wifiPeriod:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->normalPeriod:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->wifiPeriod:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->runPeriod:J

    .line 11
    .line 12
    return-void
.end method

.method public static setDeclaredField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return p2

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string p1, "ReportTimerTask"

    .line 15
    .line 16
    const-string p2, "setDeclaredField!"

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "run timer report task now!!!"

    .line 2
    .line 3
    const-string v1, "ReportTimerTask"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {v0}, Lcom/opos/acs/st/cmn/lib/syssvc/ConnMgrTool;->isNetAvailable(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "schedule task no net!"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/opos/ad/st/utils/Utils;->recordEvents(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->normalPeriod:J

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-wide v4, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->wifiPeriod:J

    .line 38
    .line 39
    cmp-long v2, v4, v2

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    cmp-long v0, v0, v4

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/opos/ad/st/utils/Utils;->isWifi(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-wide v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->runPeriod:J

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->normalPeriod:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->wifiPeriod:J

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/opos/ad/st/utils/ReportTimerTask;->setPeriod(J)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->wifiPeriod:J

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->runPeriod:J

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/opos/ad/st/utils/Utils;->isWifi(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-wide v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->runPeriod:J

    .line 82
    .line 83
    iget-wide v2, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->wifiPeriod:J

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-wide v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->normalPeriod:J

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/opos/ad/st/utils/ReportTimerTask;->setPeriod(J)V

    .line 92
    .line 93
    .line 94
    iget-wide v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->normalPeriod:J

    .line 95
    .line 96
    iput-wide v0, p0, Lcom/opos/ad/st/utils/ReportTimerTask;->runPeriod:J

    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public setPeriod(J)V
    .locals 1

    .line 1
    const-string v0, "period"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class p2, Ljava/util/TimerTask;

    .line 8
    .line 9
    invoke-static {p2, p0, v0, p1}, Lcom/opos/ad/st/utils/ReportTimerTask;->setDeclaredField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
