.class public Lcom/coloros/calendar/app/app/OPlusCalendarApplication;
.super Lcom/coloros/calendar/app/app/CustomBaseApplication;
.source "OPlusCalendarApplication.java"

# interfaces
.implements Landroidx/work/Configuration$Provider;


# static fields
.field public static l:Z = false

.field public static m:Z = false

.field public static n:Z = false

.field public static o:Z = false

.field public static p:Z = false

.field public static volatile q:Landroid/view/ContextThemeWrapper; = null

.field public static r:Z = false

.field public static s:Z = false


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:J

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/app/CustomBaseApplication;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->g:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->h:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->j:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->k:Z

    .line 21
    .line 22
    return-void
.end method

.method public static B(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lba/j;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->n:Z

    .line 9
    .line 10
    const-string v1, "OPlusCalendarApplication"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string p0, "initLog has initialized"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string p0, "initLog not unlocked"

    .line 27
    .line 28
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->n:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/coloros/calendar/app/app/j;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/app/j;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->HIGH:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->a(Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static E(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "OPlusCalendarApplication"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "initPushAgent context is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->p:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string p0, "initPushAgent has initialized."

    .line 16
    .line 17
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string p0, "initPushAgent is not unlock."

    .line 28
    .line 29
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    sput-boolean v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->p:Z

    .line 41
    .line 42
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 43
    .line 44
    invoke-static {v1}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string v2, "initPushAgent"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p0, Landroid/app/Application;

    .line 58
    .line 59
    invoke-interface {v1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->initPushAgent(Landroid/app/Application;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public static G()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lea/j;->O3:Lea/j;

    .line 6
    .line 7
    invoke-virtual {v2}, Lea/j;->Z0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lea/j;->p5(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/32 v4, 0x2932e00

    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v4

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    :goto_0
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 33
    .line 34
    invoke-virtual {v0}, Lea/j;->Y0()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x3

    .line 39
    if-ge v0, v1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    return v3
.end method

.method public static O(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->R(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static P(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->B(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->w(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->E(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->R(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->Q(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static Q(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "OPlusCalendarApplication"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "recoveryEvent context is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->l:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string p0, "recoveryEvent is restored."

    .line 16
    .line 17
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-string p0, "recoveryEvent is not unlock."

    .line 28
    .line 29
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    sput-boolean p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->l:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lcom/coloros/calendar/app/app/o;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/coloros/calendar/app/app/o;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->HIGH:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->a(Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static R(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "OPlusCalendarApplication"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "registerStatisticsDispatcher context is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->m:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string p0, "registerStatisticsDispatcher is register."

    .line 16
    .line 17
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string p0, "registerStatisticsDispatcher is not unlock."

    .line 28
    .line 29
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 34
    .line 35
    invoke-virtual {v0}, Lea/j;->p1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 42
    .line 43
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    sput-boolean v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->m:Z

    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/coloros/calendar/app/app/h;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/app/h;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->HIGH:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->a(Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lba/j;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lea/j;->U0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput-boolean v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->r:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "initLog exception: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "OPlusCalendarApplication"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {}, Ly9/b;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput-boolean v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s:Z

    .line 45
    .line 46
    new-instance v0, Lba/f$a;

    .line 47
    .line 48
    invoke-direct {v0}, Lba/f$a;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-boolean v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s:Z

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    sget-boolean v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->r:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v1, 0x5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    move v1, v2

    .line 64
    :goto_2
    invoke-virtual {v0, v1}, Lba/f$a;->c(I)Lba/f$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lba/f$a;->b(Z)Lba/f$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Lba/f$a;->d(Z)Lba/f$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v3, "Calendar"

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lba/f$a;->e(Ljava/lang/String;)Lba/f$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lba/f$a;->a()Lba/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Lba/a;

    .line 88
    .line 89
    invoke-direct {v3}, Lba/a;-><init>()V

    .line 90
    .line 91
    .line 92
    new-array v2, v2, [Lba/e;

    .line 93
    .line 94
    aput-object v3, v2, v1

    .line 95
    .line 96
    invoke-static {p0, v0, v2}, Lba/j;->z(Landroid/content/Context;Lba/f;[Lba/e;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic e(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->M(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ly9/i;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lea/j;->L2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Lea/j;->X()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->G()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v0, "OPlusCalendarApplication"

    .line 36
    .line 37
    const-string v1, "recoveryEvent start."

    .line 38
    .line 39
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/coloros/calendar/utils/DataRecoveryHelper;

    .line 43
    .line 44
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Lcom/coloros/calendar/utils/DataRecoveryHelper;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->q()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/coloros/calendar/framework/dependeninjectability/ij/f;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p0, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->setAdminIsLoginToCloudSync(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "OPlusCalendarApplication"

    .line 2
    .line 3
    const-string v1, "init dcs"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "20014"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/oplus/drs/statistics/OplusTrack;->getInstance(Ljava/lang/String;)Lcom/oplus/drs/statistics/OplusTrack;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->setPackageName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "17.6.30"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->setVersionName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->build()Lcom/oplus/drs/statistics/OTrackConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, p0, v1, v2}, Lcom/oplus/drs/statistics/OplusTrack;->init(Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic p(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->N(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->S(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r()V
    .locals 4

    .line 1
    const-string v0, "OPlusCalendarApplication"

    .line 2
    .line 3
    invoke-static {}, Lme/goldze/mvvmhabit/base/a;->b()Ljava/util/Stack;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lq5/e;->m(Landroid/content/Context;)Lcom/android/calendar/ui/bean/UserModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lq5/e;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lme/goldze/mvvmhabit/base/a;->b()Ljava/util/Stack;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v2, Lcom/android/calendar/AllInOneActivity;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lme/goldze/mvvmhabit/base/a;->b()Ljava/util/Stack;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lme/goldze/mvvmhabit/base/a;->b()Ljava/util/Stack;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, "changeHomeActivity, error: "

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string v1, "changeHomeActivity, finishToActivity activity"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static s()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static t()Landroid/view/ContextThemeWrapper;
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->q:Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->q:Landroid/view/ContextThemeWrapper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f1302c7

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->q:Landroid/view/ContextThemeWrapper;

    .line 25
    .line 26
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->q:Landroid/view/ContextThemeWrapper;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_2
    sget-object v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->q:Landroid/view/ContextThemeWrapper;

    .line 43
    .line 44
    return-object v0
.end method

.method public static u(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    .line 17
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 23
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_2

    .line 36
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 42
    const-string p1, "_"

    if-eqz p2, :cond_1

    .line 46
    :try_start_1
    const-string/jumbo p2, "versionCommit"

    .line 48
    invoke-virtual {v1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 69
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 99
    :cond_0
    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 104
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 106
    const-string/jumbo p2, "versionDate"

    .line 108
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 125
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const-string p2, "getVersion, error: "

    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 146
    const-string p1, "OPlusCalendarApplication"

    .line 148
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public static w(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "OPlusCalendarApplication"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "initCloudSync context is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->o:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string p0, "initCloudSync has initialized."

    .line 16
    .line 17
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string p0, "initCloudSync is not unlock."

    .line 28
    .line 29
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    sput-boolean v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->o:Z

    .line 41
    .line 42
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 43
    .line 44
    invoke-static {v1}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string v2, "initCloudSync"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p0, Landroid/app/Application;

    .line 58
    .line 59
    invoke-interface {v1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->initCloudSyncConfig(Landroid/app/Application;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Lcom/coloros/calendar/app/app/p;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/app/p;-><init>(Lcom/coloros/calendar/framework/dependeninjectability/ij/f;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->HIGH:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->a(Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->b:Z

    .line 2
    .line 3
    const-string v1, "OPlusCalendarApplication"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "initExportConfig: has init."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 14
    .line 15
    const-string v2, "com.oplus.calendar"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->setAPP_PACKAGE_NAME(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string p0, "initExportConfig: User is not unlocked."

    .line 31
    .line 32
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string p0, "initExportConfig: It isn\'t an export device."

    .line 39
    .line 40
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->b:Z

    .line 46
    .line 47
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/coloros/calendar/app/app/q;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/app/q;-><init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->HIGH:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->a(Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->f:Z

    .line 2
    .line 3
    const-string v1, "OPlusCalendarApplication"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "initOPOSMonotorSdk Initialized."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "initOPOSMonotorSdk not unlocked."

    .line 20
    .line 21
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 26
    .line 27
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string p0, "initOPOSMonotorSdk networking is not allowed."

    .line 34
    .line 35
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {p0}, Lcom/android/calendar/module/exportad/OPOSMonitorAction;->a(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->f:Z

    .line 44
    .line 45
    const-string p0, "initOPOSMonotorSdk done."

    .line 46
    .line 47
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/s;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/s;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v1, "OPlusCalendarApplication"

    .line 19
    .line 20
    const-string v2, "initPushAbility()"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$b;-><init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/s;->setCallback(Lab/f;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public F()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->h:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final synthetic H()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 7
    const-string/jumbo v0, "user"

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/UserManager;

    .line 15
    invoke-static {v0}, Lcom/coloros/calendar/app/app/g;->a(Landroid/os/UserManager;)Z

    move-result v0

    .line 19
    sget-object v1, Lea/j;->O3:Lea/j;

    .line 21
    invoke-virtual {v1, v0}, Lea/j;->h7(Z)V

    if-eqz v0, :cond_0

    .line 26
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 28
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Lea/j;->g7(Z)V

    .line 35
    :cond_0
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 37
    invoke-virtual {p0}, Lea/j;->W()Z

    move-result p0

    if-nez p0, :cond_1

    .line 43
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 45
    invoke-static {}, Ly9/h;->d()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lea/j;->m4(Ljava/lang/String;)V

    .line 52
    :cond_1
    const-string p0, "OPlusCalendarApplication"

    .line 54
    const-string v0, "initExportConfig end."

    .line 56
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic I()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->w(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->init(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final synthetic J()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/coloros/calendar/app/app/n;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/app/n;-><init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 25
    .line 26
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->e()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lea/j$b;->f()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lnf/h;->m(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "initHeytapIDSDK error: "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "OPlusCalendarApplication"

    .line 71
    .line 72
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_2
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "privacy_policy_alert"

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    const-string v1, "preferences_home_tz_enabled"

    .line 100
    .line 101
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string v2, "preferences_home_tz"

    .line 106
    .line 107
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-static {v0}, Lcom/android/calendar/ui/main/a;->y(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 121
    .line 122
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-static {p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->j(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    sget-object v0, Lcom/oplus/card/request/CardReqFacade;->INSTANCE:Lcom/oplus/card/request/CardReqFacade;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lcom/oplus/card/request/CardReqFacade;->init(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->o(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->b:Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$a;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$a;->a(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/coloros/calendar/utils/n;->F(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ly9/o;->h()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->j()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->k()V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->R(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/coloros/calendar/utils/InstantUtils;->b()V

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->E(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->Q(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/o;->a(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->s(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/n0;->m(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->initFluidCloudCardState()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->x()V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lcom/coloros/calendar/app/home/statement/t0;->e(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final synthetic K()V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/android/calendar/cloudkit/CloudkitHelper;->x(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic L()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "com.google"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    aget-object v2, p0, v1

    .line 26
    .line 27
    new-instance v3, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "force"

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v4, "expedited"

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v4, "com.android.calendar"

    .line 44
    .line 45
    invoke-static {v2, v4, v3}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "OPlusCalendarApplication"

    .line 52
    .line 53
    const-string v0, "onCreate: requestSync finish"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final synthetic M(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j;->p1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ly9/i;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->e(Landroid/app/Activity;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lq5/e;->k(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->r3(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final N(Landroid/app/Activity;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/android/calendar/AllInOneActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->k:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->k:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    sget-object p0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/cloudkit/CloudkitHelper;->H()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final S(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->j:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/coloros/calendar/app/app/i;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/coloros/calendar/app/app/i;-><init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/w;->b(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/app/app/f;->e(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x22

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Liq/a;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lrl/a;->a(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->y()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lea/j$b;->d(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->B(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->O(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/coloros/calendar/app/app/AppFrontAndBackHandle;->a:Lcom/coloros/calendar/app/app/AppFrontAndBackHandle;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/app/AppFrontAndBackHandle;->b(Landroid/app/Application;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/utillib/v1;->e(Landroid/app/Application;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getWorkManagerConfiguration()Landroidx/work/Configuration;
    .locals 2

    .line 1
    new-instance p0, Landroidx/work/Configuration$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/work/Configuration$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0}, Landroidx/work/Configuration$Builder;->setMinimumLoggingLevel(I)Landroidx/work/Configuration$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    const/16 v1, 0x2710

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroidx/work/Configuration$Builder;->setJobSchedulerJobIdRange(II)Landroidx/work/Configuration$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroidx/work/Configuration$Builder;->build()Landroidx/work/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->m0([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->n0([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/crashhandler/CrashHandler;->f()Lcom/coloros/calendar/foundation/tracelib/crashhandler/CrashHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/tracelib/crashhandler/CrashHandler;->g()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->D()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->A()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->v()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->C()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "onCreate, process_name: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", pid: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "OPlusCalendarApplication"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "com.oplus.calendar"

    .line 62
    .line 63
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/coloros/calendar/app/app/k;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/app/k;-><init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->HIGH:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->a(Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/coloros/calendar/app/app/l;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/app/l;-><init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->LOW:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->a(Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->init(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 110
    .line 111
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-interface {v0, p0, v1, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;->c(Landroid/content/Context;ZZ)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/utils/COUISupportUtils;->b(Landroid/app/Application;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$a;-><init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lcom/coloros/calendar/app/app/m;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/app/m;-><init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->d:Z

    .line 2
    .line 3
    const-string v1, "OPlusCalendarApplication"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "initAccountBaseSDK Initialized."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "initAccountBaseSDK not unlocked."

    .line 20
    .line 21
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 26
    .line 27
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string p0, "initAccountBaseSDK networking is not allowed."

    .line 34
    .line 35
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    sget-object v0, Lq5/p;->a:Lq5/p;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2}, Lq5/p;->h(Z)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->d:Z

    .line 46
    .line 47
    const-string p0, "AccountAgentClient init"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->c:Z

    .line 2
    .line 3
    const-string v1, "OPlusCalendarApplication"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "initCommercialSDK Initialized."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "initCommercialSDK not unlocked."

    .line 20
    .line 21
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 26
    .line 27
    invoke-virtual {v0}, Lea/j;->p1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 34
    .line 35
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/crashhandler/b;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string p0, "initCommercialSDK crashed reach 3 times, do not init ads"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v0, Lcom/coloros/calendar/app/app/r;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/coloros/calendar/app/app/r;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Ll7/a;->f(Landroid/app/Application;Ll7/a$a;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->c:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, "initCommercialSDK networking is not allowed."

    .line 66
    .line 67
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->D(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/android/calendar/module/exportad/ExportAdLoaderAction;->c(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->g:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method
