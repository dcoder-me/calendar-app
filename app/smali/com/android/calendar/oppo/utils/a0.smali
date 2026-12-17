.class public Lcom/android/calendar/oppo/utils/a0;
.super Ljava/lang/Object;
.source "SystemSeparation.java"


# static fields
.field public static volatile b:Lcom/android/calendar/oppo/utils/a0;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const-string v0, "SystemSeparation"

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/android/calendar/oppo/utils/a0;->a:Z

    .line 9
    :try_start_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v3

    .line 15
    const-string v4, "com.heytap.cloud"

    .line 17
    invoke-static {v3, v4}, Lv9/a;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Lcom/android/calendar/oppo/utils/a0;->a:Z

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v3, "isMultiSystemUserHandle systemSeparation = "

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-boolean v3, p0, Lcom/android/calendar/oppo/utils/a0;->a:Z

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-static {v0, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    .line 59
    :cond_0
    iput-boolean v1, p0, Lcom/android/calendar/oppo/utils/a0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 62
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v4, "isMultiSystemUserHandle e = "

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-static {v0, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iput-boolean v1, p0, Lcom/android/calendar/oppo/utils/a0;->a:Z

    .line 88
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string/jumbo v2, "systemSeparation = "

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-boolean p0, p0, Lcom/android/calendar/oppo/utils/a0;->a:Z

    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a()Lcom/android/calendar/oppo/utils/a0;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/utils/a0;->b:Lcom/android/calendar/oppo/utils/a0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/android/calendar/oppo/utils/a0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/android/calendar/oppo/utils/a0;->b:Lcom/android/calendar/oppo/utils/a0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/android/calendar/oppo/utils/a0;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/android/calendar/oppo/utils/a0;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/android/calendar/oppo/utils/a0;->b:Lcom/android/calendar/oppo/utils/a0;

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
    sget-object v0, Lcom/android/calendar/oppo/utils/a0;->b:Lcom/android/calendar/oppo/utils/a0;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/utils/a0;->a:Z

    .line 2
    .line 3
    return p0
.end method
