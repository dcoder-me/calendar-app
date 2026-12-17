.class public Lcom/android/calendar/alerts/ForceAlertService$c;
.super Landroid/os/Handler;
.source "ForceAlertService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/alerts/ForceAlertService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/alerts/ForceAlertService;


# direct methods
.method public constructor <init>(Lcom/android/calendar/alerts/ForceAlertService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/alerts/ForceAlertService$c;->a:Lcom/android/calendar/alerts/ForceAlertService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/android/calendar/alerts/ForceAlertService$b;

    .line 14
    .line 15
    const-string v0, "ForceAlertService"

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p0, "scheduling delay alert is null !!"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p1, Lcom/android/calendar/alerts/ForceAlertService$b;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 26
    .line 27
    iget-wide v7, p1, Lcom/android/calendar/alerts/ForceAlertService$b;->a:J

    .line 28
    .line 29
    iget-object p1, p0, Lcom/android/calendar/alerts/ForceAlertService$c;->a:Lcom/android/calendar/alerts/ForceAlertService;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    instance-of p1, v1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 40
    .line 41
    const-string v9, " "

    .line 42
    .line 43
    const-string v10, "Alarm exists for id: "

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->alarmExists(Landroid/content/ContentResolver;JJJ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getTitle()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$c;->a:Lcom/android/calendar/alerts/ForceAlertService;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/android/calendar/alerts/ForceAlertService;->d(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0, v7, v8, v1}, Lcom/android/calendar/alerts/l;->n(Landroid/content/Context;JLcom/android/calendar/alerts/INotificationInfo;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    move-wide v9, v7

    .line 104
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getEndTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const/4 v11, -0x1

    .line 109
    invoke-static/range {v2 .. v11}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->insert(Landroid/content/ContentResolver;JJJJI)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-wide v7, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    instance-of v5, v1, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static/range {v2 .. v8}, Lcom/oplus/todotaskability/dao/b$c;->a(Landroid/content/ContentResolver;JJJ)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getTitle()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$c;->a:Lcom/android/calendar/alerts/ForceAlertService;

    .line 158
    .line 159
    invoke-static {p0}, Lcom/android/calendar/alerts/ForceAlertService;->d(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0, v7, v8, v1}, Lcom/android/calendar/alerts/l;->n(Landroid/content/Context;JLcom/android/calendar/alerts/INotificationInfo;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-interface {v1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    const/4 v9, -0x1

    .line 176
    invoke-static/range {v2 .. v9}, Lcom/oplus/todotaskability/dao/b$c;->e(Landroid/content/ContentResolver;JJJI)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_0

    .line 181
    :cond_5
    const/4 v0, 0x0

    .line 182
    :goto_0
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$c;->a:Lcom/android/calendar/alerts/ForceAlertService;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/android/calendar/alerts/ForceAlertService;->d(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v7, v8, v1}, Lcom/android/calendar/alerts/l;->n(Landroid/content/Context;JLcom/android/calendar/alerts/INotificationInfo;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "alarm"

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$c;->a:Lcom/android/calendar/alerts/ForceAlertService;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroid/app/AlarmManager;

    .line 204
    .line 205
    invoke-static {p0, p1, v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->scheduleAlarm(Landroid/content/Context;Landroid/app/AlarmManager;J)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    instance-of p1, v1, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$c;->a:Lcom/android/calendar/alerts/ForceAlertService;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Landroid/app/AlarmManager;

    .line 220
    .line 221
    invoke-static {p0, p1, v7, v8}, Lcom/oplus/todotaskability/dao/b$c;->f(Landroid/content/Context;Landroid/app/AlarmManager;J)V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_1
    return-void
.end method
