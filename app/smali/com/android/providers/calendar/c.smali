.class public Lcom/android/providers/calendar/c;
.super Ljava/lang/Object;
.source "CalendarAlarmManager.java"


# static fields
.field public static final g:Landroid/net/Uri;

.field public static final h:Landroid/net/Uri;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/lang/Object;

.field public c:Landroid/content/Context;

.field public d:Landroid/app/AlarmManager;

.field public e:Lwc/a;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "schedule_alarms_remove"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lcom/android/providers/calendar/c;->g:Landroid/net/Uri;

    .line 10
    .line 11
    const-string v1, "schedule_alarms"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/android/providers/calendar/c;->h:Landroid/net/Uri;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/providers/calendar/c;->g(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lwc/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "ScheduleNextAlarmWakeLock"

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lwc/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/providers/calendar/c;->e:Lwc/a;

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lcom/android/providers/calendar/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/providers/calendar/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/providers/calendar/c;->f(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.coloros.providers.calendar.intent.CalendarProvider2"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.coloros.providers.calendar"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/android/providers/calendar/CalendarProviderBroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p0, "removeAlarms"

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/android/providers/calendar/c;->e(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static h(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    const-string v0, "CalendarProvider2"

    .line 2
    .line 3
    const-string v1, "removing scheduled alarms"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "state=0"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "CalendarAlerts"

    .line 12
    .line 13
    invoke-virtual {p0, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b(Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/android/providers/calendar/c;->d:Landroid/app/AlarmManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "mAlarmManager.cancel exception = "

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CalendarAlarmManager"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(ZLjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "CalendarAlarmManager"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "checkNextAlarm mNextAlarmCheckScheduled ="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/providers/calendar/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", Reason : "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", removeAlarms = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/android/providers/calendar/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "AlertFlow checkNextAlarm Scheduling check of next Alarm, mNextAlarmCheckScheduled = "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/android/providers/calendar/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, ", Reason = "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p2, ", removeAlarm = "

    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {p2, p1}, Lcom/android/providers/calendar/c;->e(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 106
    .line 107
    const/high16 v1, 0x24000000

    .line 108
    .line 109
    invoke-static {p2, v3, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lcom/android/providers/calendar/c;->b(Landroid/app/PendingIntent;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 122
    .line 123
    const/high16 v1, 0x14000000

    .line 124
    .line 125
    invoke-static {p2, v3, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    const-wide/16 v3, 0x3e8

    .line 134
    .line 135
    add-long/2addr v1, v3

    .line 136
    const/4 p2, 0x2

    .line 137
    invoke-virtual {p0, p2, v1, v2, p1}, Lcom/android/providers/calendar/c;->o(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/android/providers/calendar/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/android/providers/calendar/c;->p()V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "alarm"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/app/AlarmManager;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/providers/calendar/c;->d:Landroid/app/AlarmManager;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/providers/calendar/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/providers/calendar/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/android/providers/calendar/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    const-string p0, "CalendarAlarmManager"

    .line 36
    .line 37
    const-string p1, "initializeWithContext CalendarAlarmManager"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.READ_CALENDAR"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp0/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/providers/calendar/c;->j(Landroid/content/ContentResolver;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "CalendarAlarmManager"

    .line 22
    .line 23
    const-string v0, "current has no calendar permission!"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j(Landroid/content/ContentResolver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/providers/calendar/c;->d:Landroid/app/AlarmManager;

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->rescheduleMissedAlarms(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/app/AlarmManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(ZLcom/android/providers/calendar/CalendarProvider2;)V
    .locals 4

    .line 1
    const-string v0, "CalendarAlarmManager"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/android/providers/calendar/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "runScheduleNextAlarm: Reset mNextAlarmCheckScheduled = "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/android/providers/calendar/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/android/providers/calendar/SQLiteContentProvider;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string p0, "CalendarProvider2"

    .line 43
    .line 44
    const-string p1, "Unable to get the database."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "AlertFlow runScheduleNextAlarm,removeAlarms="

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-static {v1}, Lcom/android/providers/calendar/c;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/android/providers/calendar/c;->n(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/providers/calendar/CalendarProvider2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_0
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string p2, "runScheduleNextAlarm exception = "

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void

    .line 127
    :goto_1
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 130
    .line 131
    .line 132
    :cond_3
    throw p0
.end method

.method public l(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AlertFlow schedule reminder alarm fired at "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CalendarAlarmManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/providers/calendar/c;->d:Landroid/app/AlarmManager;

    .line 26
    .line 27
    invoke-static {v0, p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->scheduleAlarm(Landroid/content/Context;Landroid/app/AlarmManager;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public m(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/android/providers/calendar/c;->e(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 9
    .line 10
    const/high16 v3, 0x24000000

    .line 11
    .line 12
    invoke-static {v2, v1, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/android/providers/calendar/c;->b(Landroid/app/PendingIntent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 22
    .line 23
    const/high16 v3, 0x14000000

    .line 24
    .line 25
    invoke-static {v2, v1, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lga/c;

    .line 30
    .line 31
    invoke-direct {v2}, Lga/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1, p2}, Lga/c;->C(J)V

    .line 35
    .line 36
    .line 37
    const-string v3, " E, MM\u6708 dd, yyyy hh:mma"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lga/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "scheduleNextAlarmCheck at: "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "CalendarAlarmManager"

    .line 64
    .line 65
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/android/providers/calendar/c;->o(IJLandroid/app/PendingIntent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final n(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/providers/calendar/CalendarProvider2;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 7
    const-string v11, " ==> :"

    .line 9
    iget-object v3, v1, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 11
    invoke-static {v3}, Lcom/android/providers/calendar/h;->d(Landroid/content/Context;)Lcom/android/providers/calendar/h;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/android/providers/calendar/h;->g()V

    .line 18
    new-instance v12, Lga/c;

    .line 20
    invoke-direct {v12}, Lga/c;-><init>()V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 v3, 0x6ddd00

    sub-long v3, v13, v3

    const-wide/32 v5, 0x5265c00

    add-long/2addr v5, v13

    .line 36
    invoke-virtual {v12, v3, v4}, Lga/c;->C(J)V

    .line 39
    const-string v15, " E, MM\u6708 dd, yyyy hh:mma"

    .line 41
    invoke-virtual {v12, v15}, Lga/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string v9, "AlertFlow runScheduleNextAlarm() start search: "

    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 62
    const-string v8, "CalendarAlarmManager"

    .line 64
    invoke-static {v8, v7}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v9, 0x247a6100

    sub-long v9, v13, v9

    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    .line 76
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 80
    const-string v9, "_id IN (SELECT ca._id FROM CalendarAlerts AS ca LEFT OUTER JOIN Instances USING (event_id,begin,end) LEFT OUTER JOIN Reminders AS r ON (ca.event_id=r.event_id AND ca.minutes=r.minutes) LEFT OUTER JOIN view_events AS e ON (ca.event_id=e._id) WHERE Instances.begin ISNULL   OR ca.alarmTime<?   OR (r.minutes ISNULL       AND ca.minutes<>-1)   OR e.visible=0)"

    .line 82
    const-string v10, "CalendarAlerts"

    .line 84
    invoke-virtual {v0, v10, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v16, v3

    .line 95
    const-string v3, "delete invalid calendar alert num : "

    .line 97
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-static {v8, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v3, v1, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 112
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 116
    iget-object v4, v1, Lcom/android/providers/calendar/c;->c:Landroid/content/Context;

    .line 118
    invoke-static {v4, v3, v13, v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->findNextAlarmTime(Landroid/content/Context;Landroid/content/ContentResolver;J)J

    move-result-wide v18

    const-wide/16 v20, -0x1

    cmp-long v4, v18, v20

    if-eqz v4, :cond_0

    cmp-long v4, v18, v5

    if-gez v4, :cond_0

    move-wide/from16 v5, v18

    .line 134
    :cond_0
    invoke-virtual {v12}, Lga/c;->F()V

    const/4 v4, 0x0

    .line 138
    invoke-virtual {v12, v4}, Lga/c;->u(Z)J

    move-wide/from16 v18, v5

    .line 143
    iget-wide v4, v12, Lga/c;->l:J

    const-wide/16 v20, 0x3e8

    mul-long v4, v4, v20

    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    const-string v6, " -("

    .line 156
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    const-string v4, ") "

    .line 164
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    const-string v6, "SELECT begin"

    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v4, " -(minutes*60000) AS myAlarmTime,Instances.event_id AS eventId,begin,end,title,allDay,method,minutes FROM Instances INNER JOIN view_events ON (view_events._id=Instances.event_id) INNER JOIN Reminders ON (Instances.event_id=Reminders.event_id) WHERE visible=1 AND myAlarmTime>=CAST(? AS INT) AND myAlarmTime<=CAST(? AS INT) AND end>=? AND method=1"

    .line 186
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    const-string v9, " AND "

    .line 191
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v3

    .line 196
    const-string v3, "allDay"

    .line 198
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v22, v7

    .line 203
    const-string v7, "=1"

    .line 205
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 212
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const-string v3, "=0"

    .line 231
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    const-string v6, "SELECT * FROM ("

    .line 245
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string v5, " UNION ALL "

    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    const-string v3, ") WHERE 0=(SELECT count(*) FROM "

    .line 261
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    const-string v3, " CA WHERE CA."

    .line 269
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const-string v3, "event_id"

    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    const-string v3, "=eventId AND CA."

    .line 279
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    const-string v3, "begin"

    .line 284
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    const-string v5, "="

    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    const-string v5, " AND CA."

    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    const-string v5, "alarmTime"

    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    const-string v5, "=myAlarmTime) ORDER BY myAlarmTime,"

    .line 307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    const-string v5, ","

    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    const-string/jumbo v5, "title"

    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 327
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    .line 331
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    .line 335
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    .line 339
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    .line 343
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    .line 347
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    .line 351
    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_1

    .line 357
    iget-object v7, v2, Lcom/android/providers/calendar/CalendarProvider2;->mCalendarCache:Lcom/android/providers/calendar/CalendarCache;

    if-eqz v7, :cond_1

    .line 361
    invoke-virtual {v7}, Lcom/android/providers/calendar/CalendarCache;->d()Ljava/lang/String;

    move-result-object v9

    .line 365
    iget-object v7, v2, Lcom/android/providers/calendar/CalendarProvider2;->mCalendarCache:Lcom/android/providers/calendar/CalendarCache;

    .line 367
    invoke-virtual {v7}, Lcom/android/providers/calendar/CalendarCache;->f()Ljava/lang/String;

    move-result-object v7

    .line 371
    const-string v10, "home"

    .line 373
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-wide/32 v23, 0x5943900

    sub-long v23, v13, v23

    const-wide/32 v25, 0xa4cb800

    add-long v25, v13, v25

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v32, v3

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v15

    move-wide/from16 v0, v16

    move/from16 v28, v22

    move-wide/from16 v5, v25

    move-object/from16 v15, v27

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-wide/from16 v11, v18

    move-object/from16 v18, v21

    move-object/from16 v19, v4

    move-wide/from16 v3, v23

    .line 421
    invoke-virtual/range {v2 .. v10}, Lcom/android/providers/calendar/CalendarProvider2;->acquireInstanceRangeLocked(JJZZLjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    move-object/from16 v32, v3

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v15

    move-wide/from16 v0, v16

    move/from16 v28, v22

    const/16 v20, 0x0

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-wide/from16 v11, v18

    move-object/from16 v18, v21

    move-object/from16 v19, v4

    :goto_0
    const/4 v2, 0x0

    .line 451
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    const-string v5, "AlertFlow query reminders in Alerts,Reminders,Instances..,queryParams= start:"

    .line 458
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    const-string v0, ",nextAlarmTime:"

    .line 466
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    const-string v0, ",currentMillis:"

    .line 474
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 484
    invoke-static {v15, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v1, v19

    move-object/from16 v3, v30

    .line 493
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v0, v32

    .line 499
    :try_start_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 503
    const-string v1, "end"

    .line 505
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 509
    const-string v3, "eventId"

    .line 511
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 515
    const-string v5, "myAlarmTime"

    .line 517
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 521
    const-string v6, "minutes"

    .line 523
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v7, v31

    .line 529
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v8, v17

    .line 535
    invoke-virtual {v8, v11, v12}, Lga/c;->C(J)V

    move-object/from16 v9, v29

    .line 540
    invoke-virtual {v8, v9}, Lga/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 544
    new-instance v4, Ljava/lang/StringBuilder;

    .line 546
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v21, v11

    .line 551
    const-string v11, "AlertFlow cursor results: "

    .line 553
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v11

    .line 560
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    const-string v11, " nextAlarmTime: "

    .line 565
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 575
    invoke-static {v15, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v4, v20

    .line 580
    :goto_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 586
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v12, v4

    move/from16 p1, v5

    .line 593
    :try_start_3
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 597
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v27
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide/from16 v29, v13

    move v14, v12

    .line 604
    :try_start_4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 608
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    move/from16 v17, v0

    .line 614
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 618
    invoke-virtual {v8, v10, v11}, Lga/c;->C(J)V

    move/from16 v31, v1

    .line 623
    invoke-virtual {v8, v9}, Lga/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 627
    invoke-virtual {v8, v12, v13}, Lga/c;->C(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v32, v2

    .line 632
    :try_start_5
    invoke-virtual {v8, v9}, Lga/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v33, v3

    .line 638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v34, v6

    .line 645
    const-string v6, "  looking at id: "

    .line 647
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    const-string v6, " | title :"

    .line 655
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    const-string v6, " | startTimeStamp :"

    .line 663
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    .line 671
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    const-string v2, " | alarmStamp :"

    .line 679
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 685
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 695
    invoke-static {v15, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v10, v21

    if-gez v1, :cond_2

    move-wide/from16 v23, v10

    :goto_2
    move-wide/from16 v19, v4

    move-wide/from16 v21, v12

    goto :goto_5

    :cond_2
    const-wide/32 v1, 0xea60

    add-long v1, v21, v1

    cmp-long v1, v10, v1

    if-lez v1, :cond_3

    .line 718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    const-string v2, "This event alarm (and all later ones) will be scheduled later,id:"

    .line 725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 731
    const-string v2, ",title:"

    .line 733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 743
    invoke-static {v15, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v3, p0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v2, v32

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v3, p0

    :goto_4
    move v4, v14

    move-object/from16 v2, v32

    goto/16 :goto_a

    :cond_3
    move-wide/from16 v23, v10

    move-wide/from16 v10, v21

    goto :goto_2

    .line 768
    :goto_5
    invoke-static/range {v18 .. v24}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->alarmExists(Landroid/content/ContentResolver;JJJ)Z

    move-result v1

    move-wide/from16 v2, v19

    if-eqz v1, :cond_4

    .line 776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    const-string v4, "  alarm exists for id: "

    .line 783
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 789
    const-string v2, " "

    .line 791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 801
    invoke-static {v15, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    move-wide/from16 v19, v25

    move-wide/from16 v25, v23

    move-wide/from16 v23, v19

    move-wide/from16 v19, v2

    .line 813
    invoke-static/range {v18 .. v27}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->insert(Landroid/content/ContentResolver;JJJJI)Landroid/net/Uri;

    move-result-object v0

    move-wide/from16 v1, v25

    if-nez v0, :cond_5

    .line 821
    const-string v0, "runScheduleNextAlarm() insert into CalendarAlerts table failed"

    .line 823
    invoke-static {v15, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    move/from16 v5, p1

    move-object/from16 v16, v6

    move-wide/from16 v21, v10

    move v4, v14

    move/from16 v0, v17

    move-wide/from16 v13, v29

    move/from16 v1, v31

    move-object/from16 v2, v32

    move/from16 v3, v33

    move/from16 v6, v34

    goto/16 :goto_1

    :cond_5
    move-object/from16 v3, p0

    .line 849
    :try_start_6
    invoke-virtual {v3, v1, v2}, Lcom/android/providers/calendar/c;->l(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move/from16 v5, p1

    move-object/from16 v16, v6

    move-wide/from16 v21, v10

    move/from16 v0, v17

    move-wide/from16 v13, v29

    move/from16 v1, v31

    move-object/from16 v2, v32

    move/from16 v3, v33

    move/from16 v6, v34

    const/4 v4, 0x1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v32, v2

    goto/16 :goto_c

    :catch_2
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v32, v2

    :goto_7
    move v4, v14

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v32, v2

    move-wide/from16 v29, v13

    move v14, v12

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v32, v2

    move-wide/from16 v29, v13

    move v14, v4

    goto :goto_a

    :cond_6
    move-object/from16 v32, v2

    move-wide/from16 v29, v13

    move v14, v4

    goto/16 :goto_3

    .line 912
    :goto_8
    invoke-interface/range {v32 .. v32}, Landroid/database/Cursor;->close()V

    move v4, v14

    goto :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v32, v2

    :goto_9
    move-wide/from16 v29, v13

    move/from16 v4, v20

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_9

    .line 933
    :goto_a
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 935
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 938
    const-string v5, "AlertFlow scheduleNextAlarmLocked error:"

    .line 940
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 954
    invoke-static {v15, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v2, :cond_7

    .line 959
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_b
    move-wide/from16 v1, v29

    if-lez v28, :cond_8

    .line 966
    invoke-virtual {v3, v1, v2}, Lcom/android/providers/calendar/c;->l(J)V

    const/4 v4, 0x1

    :cond_8
    if-nez v4, :cond_9

    const-wide/32 v4, 0x518a060

    add-long v13, v1, v4

    .line 977
    invoke-virtual {v3, v13, v14}, Lcom/android/providers/calendar/c;->m(J)V

    :cond_9
    return-void

    :goto_c
    if-eqz v2, :cond_a

    .line 983
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 986
    :cond_a
    throw v0
.end method

.method public o(IJLandroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/providers/calendar/c;->d:Landroid/app/AlarmManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/providers/calendar/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/Timer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/android/providers/calendar/c$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/providers/calendar/c$a;-><init>(Lcom/android/providers/calendar/c;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x1388

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
