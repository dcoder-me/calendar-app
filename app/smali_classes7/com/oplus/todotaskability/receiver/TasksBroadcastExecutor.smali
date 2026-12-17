.class public Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;
.super Landroid/app/Service;
.source "TasksBroadcastExecutor.java"


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public b:Lcom/oplus/todotaskability/receiver/TasksProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v1, "key_class_tag"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string p2, "key_intent_action"

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/i;->b()Lcom/coloros/calendar/foundation/utillib/i;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p0, v0}, Lcom/coloros/calendar/foundation/utillib/i;->j(Landroid/content/Context;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic b(Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->d(Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/todotaskability/receiver/c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/todotaskability/receiver/c;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic d(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->e(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopSelf(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "TasksBroadcastExecutor"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "Intent is null, maybe service has been restarted by system"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "key_class_tag"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "key_intent_action"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string p0, "Broadcast receiver tag is null, unknown task sender"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "onHandleIntent: Sender: "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ", Action: "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "TasksReceiver"

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    const-string v2, "TasksProviderBroadcastReceiver"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const-string v2, "removeAlarms"

    .line 84
    .line 85
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v2, "runScheduleNextAlarm, removeAlarms = "

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->b:Lcom/oplus/todotaskability/receiver/TasksProvider;

    .line 110
    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    const-string p0, "CalendarProvider2 is null, init alarm fail"

    .line 114
    .line 115
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v3, "onHandleIntent, require error: "

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    const-string p1, "android.intent.action.BOOT_COMPLETED"

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-static {p0}, Lcom/oplus/todotaskability/receiver/TasksReceiver;->b(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/oplus/todotaskability/receiver/TasksReceiver;->a(Landroid/content/ContentResolver;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object p1, p0, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->a:Landroid/os/PowerManager$WakeLock;

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    const-string p1, "CalendarReceiver task: release wake lock right now"

    .line 183
    .line 184
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->a:Landroid/os/PowerManager$WakeLock;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const-string v0, "TasksBroadcastExecutor"

    .line 2
    .line 3
    const-string v1, "CalendarReceiver task: require wake lock right now"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "power"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/os/PowerManager;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->a:Landroid/os/PowerManager$WakeLock;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, "Calendar_TasksBroadcastExecutor_Tag"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->a:Landroid/os/PowerManager$WakeLock;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->a:Landroid/os/PowerManager$WakeLock;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->a:Landroid/os/PowerManager$WakeLock;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->a:Landroid/os/PowerManager$WakeLock;

    .line 46
    .line 47
    const-wide/16 v0, 0x1388

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/todotaskability/receiver/TasksProvider;->Companion:Lcom/oplus/todotaskability/receiver/TasksProvider$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/todotaskability/receiver/TasksProvider$a;->a()Lcom/oplus/todotaskability/receiver/TasksProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->b:Lcom/oplus/todotaskability/receiver/TasksProvider;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "TasksBroadcastExecutor"

    .line 15
    .line 16
    const-string v1, "mTasksProvider is null, init alarm fail"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p2, Lcom/android/providers/calendar/l;->provider_label:I

    .line 4
    .line 5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/i;->b()Lcom/coloros/calendar/foundation/utillib/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x400

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/coloros/calendar/foundation/utillib/i;->e(Landroid/app/Service;Landroid/content/Intent;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lcom/oplus/todotaskability/receiver/b;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p3}, Lcom/oplus/todotaskability/receiver/b;-><init>(Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    return p0
.end method
