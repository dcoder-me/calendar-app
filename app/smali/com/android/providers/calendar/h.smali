.class public Lcom/android/providers/calendar/h;
.super Ljava/lang/Object;
.source "CalendarSanityChecker.java"


# static fields
.field public static d:Lcom/android/providers/calendar/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/providers/calendar/h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/providers/calendar/h;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "sanity"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/android/providers/calendar/h;->c:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Lcom/android/providers/calendar/h;
    .locals 2

    .line 1
    const-class v0, Lcom/android/providers/calendar/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/android/providers/calendar/h;->d:Lcom/android/providers/calendar/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/android/providers/calendar/h;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/android/providers/calendar/h;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/android/providers/calendar/h;->d:Lcom/android/providers/calendar/h;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lcom/android/providers/calendar/h;->d:Lcom/android/providers/calendar/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/providers/calendar/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/android/providers/calendar/h;->c:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string v3, "last_check_boot_count"

    .line 9
    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v6, v0, Lcom/android/providers/calendar/h;->c:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v7, "last_check_realtime"

    .line 19
    .line 20
    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v6, v0, Lcom/android/providers/calendar/h;->c:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v7, "last_wtf_realtime"

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-virtual {v0}, Lcom/android/providers/calendar/h;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    invoke-virtual {v0}, Lcom/android/providers/calendar/h;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-virtual {v0}, Lcom/android/providers/calendar/h;->f()J

    .line 43
    .line 44
    .line 45
    cmp-long v14, v2, v10

    .line 46
    .line 47
    if-eqz v14, :cond_0

    .line 48
    .line 49
    const-string v6, "checkLastCheckTime: Last check time not set."

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lcom/android/providers/calendar/h;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "checkLastCheckTime: nowRealtime too old"

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Lcom/android/providers/calendar/h;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    sub-long v6, v12, v6

    .line 63
    .line 64
    const-wide/32 v14, 0x36ee80

    .line 65
    .line 66
    .line 67
    cmp-long v6, v6, v14

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-gtz v6, :cond_1

    .line 71
    .line 72
    const-string v2, "checkLastCheckTime: Last WTF recent, skipping check."

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/android/providers/calendar/h;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v1

    .line 78
    return v7

    .line 79
    :cond_1
    sub-long v14, v12, v4

    .line 80
    .line 81
    const-wide/32 v16, 0x518a060

    .line 82
    .line 83
    .line 84
    cmp-long v6, v14, v16

    .line 85
    .line 86
    if-gtz v6, :cond_2

    .line 87
    .line 88
    const-string v2, "checkLastCheckTime: Last check was recent, okay."

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/android/providers/calendar/h;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v1

    .line 94
    return v7

    .line 95
    :cond_2
    :goto_0
    const-string v6, "CalendarSanityChecker"

    .line 96
    .line 97
    const-string v7, "Last check time %d was too old. now=%d (boot count=%d/%d)"

    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v6, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/android/providers/calendar/h;->c:Landroid/content/SharedPreferences;

    .line 127
    .line 128
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "last_check_realtime"

    .line 133
    .line 134
    invoke-interface {v2, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "last_wtf_realtime"

    .line 139
    .line 140
    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "last_check_boot_count"

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/android/providers/calendar/h;->c()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lcom/android/providers/calendar/h;->a:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/android/providers/calendar/c;->d(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    monitor-exit v1

    .line 163
    const/4 v0, 0x0

    .line 164
    return v0

    .line 165
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/providers/calendar/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "boot_count"

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/providers/calendar/h;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/android/providers/calendar/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/android/providers/calendar/h;->c:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "last_check_realtime"

    .line 15
    .line 16
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "last_check_boot_count"

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/providers/calendar/h;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    monitor-exit v2

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method
