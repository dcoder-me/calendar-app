.class public Lcom/android/calendar/oppo/alerts/DismissAllAlarmsService;
.super Landroid/app/IntentService;
.source "DismissAllAlarmsService.java"


# instance fields
.field public a:Lcom/android/calendar/alerts/k;

.field public b:Lcom/android/calendar/alerts/k;

.field public c:Lcom/android/calendar/alerts/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "DismissAllAlarmsService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/alerts/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/android/calendar/alerts/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/oppo/alerts/DismissAllAlarmsService;->a:Lcom/android/calendar/alerts/k;

    .line 12
    .line 13
    new-instance v0, Lcom/android/calendar/alerts/n;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/android/calendar/alerts/n;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/oppo/alerts/DismissAllAlarmsService;->b:Lcom/android/calendar/alerts/k;

    .line 19
    .line 20
    new-instance v0, Lcom/android/calendar/alerts/e;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/android/calendar/alerts/e;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/android/calendar/oppo/alerts/DismissAllAlarmsService;->c:Lcom/android/calendar/alerts/k;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string v0, "DismissAllAlarmsService onHandleIntent"

    .line 2
    .line 3
    const-string v1, "DismissAllAlarmsService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    const-string v0, "type"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lcom/android/calendar/oppo/alerts/DismissAllAlarmsService;->a:Lcom/android/calendar/alerts/k;

    .line 23
    .line 24
    invoke-interface {v4, p0}, Lcom/android/calendar/alerts/k;->f(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/android/calendar/oppo/alerts/DismissAllAlarmsService;->b:Lcom/android/calendar/alerts/k;

    .line 28
    .line 29
    invoke-interface {v4, p0}, Lcom/android/calendar/alerts/k;->f(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Lcom/android/calendar/oppo/alerts/DismissAllAlarmsService;->c:Lcom/android/calendar/alerts/k;

    .line 36
    .line 37
    invoke-interface {v4, p0}, Lcom/android/calendar/alerts/k;->c(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "notification"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/app/NotificationManager;

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_4
    const-string v5, "tag"

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "id"

    .line 71
    .line 72
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_5
    invoke-virtual {v4}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v9, "DismissAllAlarmsService onHandleIntent Tag = "

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v9, "  , id = "

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v9, " ActiveNum = "

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    array-length v9, p1

    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v1, v8}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    array-length v8, p1

    .line 122
    :goto_1
    if-ge v2, v8, :cond_9

    .line 123
    .line 124
    aget-object v9, p1, v2

    .line 125
    .line 126
    if-nez v9, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_8

    .line 138
    .line 139
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    int-to-long v10, v10

    .line 144
    cmp-long v10, v6, v10

    .line 145
    .line 146
    if-nez v10, :cond_8

    .line 147
    .line 148
    new-instance v10, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v11, "cancelNotification, tag= "

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v11, ", id= "

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v11, ", sbn= "

    .line 170
    .line 171
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v1, v10}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v4, v10, v9}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    if-ne v0, v3, :cond_7

    .line 196
    .line 197
    invoke-static {p0, v6, v7, v3}, Lcom/android/calendar/alerts/h;->l(Landroid/content/Context;JZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    invoke-static {p0, v6, v7, v3}, Lcom/android/calendar/alerts/h;->i(Landroid/content/Context;JZ)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    :goto_3
    return-void
.end method
