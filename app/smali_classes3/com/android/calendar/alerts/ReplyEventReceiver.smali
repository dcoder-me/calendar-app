.class public Lcom/android/calendar/alerts/ReplyEventReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ReplyEventReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "event_id"

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    invoke-static {p2, v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-string v0, "account_name"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p0, :cond_6

    .line 20
    .line 21
    cmp-long v1, v3, v1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->queryByEventId(JZLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const v6, -0x771f5b5d

    .line 48
    .line 49
    .line 50
    if-eq v5, v6, :cond_4

    .line 51
    .line 52
    const v6, -0x62f72a06

    .line 53
    .line 54
    .line 55
    if-eq v5, v6, :cond_3

    .line 56
    .line 57
    const v1, 0x1a19aded

    .line 58
    .line 59
    .line 60
    if-eq v5, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v1, "ignore_event"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v5, "reject_event"

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    const/4 p0, 0x2

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->setAttendeeStatus(Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->update(Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;Z)I

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-string v5, "accept_event"

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->setAttendeeStatus(Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->update(Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    const-string p0, "notification"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Landroid/app/NotificationManager;

    .line 138
    .line 139
    const-string v1, "tag_normal_remind"

    .line 140
    .line 141
    long-to-int v2, v3

    .line 142
    invoke-virtual {p0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/android/calendar/event/o5;->b(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_2
    return-void
.end method
