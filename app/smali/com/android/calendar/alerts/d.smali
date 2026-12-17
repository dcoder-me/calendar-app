.class public Lcom/android/calendar/alerts/d;
.super Lcom/android/calendar/alerts/a;
.source "CalendarAlertsDaoImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/alerts/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;JJ)J
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-wide v4, p2

    .line 9
    move-wide v6, p4

    .line 10
    invoke-virtual/range {v1 .. v7}, Lcom/android/calendar/alerts/a;->o(Landroid/content/Context;Landroid/net/Uri;JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public b(Landroid/content/Context;JJJ)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-wide v4, p2

    .line 9
    move-wide v6, p4

    .line 10
    move-wide/from16 v8, p6

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v9}, Lcom/android/calendar/alerts/a;->r(Landroid/content/Context;Landroid/net/Uri;JJJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/alerts/a;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Landroid/content/Context;ZLandroid/content/SharedPreferences;)Lcom/android/calendar/alerts/m;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, p1, v1, v5, v6}, Lcom/android/calendar/alerts/a;->m(Landroid/content/Context;Landroid/net/Uri;J)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string p0, "CalendarAlerts"

    .line 17
    .line 18
    const-string p1, "queryActiveAlertsInner is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move v4, p2

    .line 32
    move-object v7, p3

    .line 33
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/alerts/a;->h(Landroid/content/Context;Landroid/database/Cursor;Landroid/net/Uri;ZJLandroid/content/SharedPreferences;)Lcom/android/calendar/alerts/m;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public g()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/alerts/a;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p(Landroid/content/Context;Landroid/app/AlarmManager;J)V
    .locals 2

    .line 1
    new-instance p0, Lga/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lga/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3, p4}, Lga/c;->C(J)V

    .line 7
    .line 8
    .line 9
    const-string v0, " E, MM\u6708 dd, yyyy hh:mma"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lga/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "Schedule alarm at "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "CalendarAlerts"

    .line 41
    .line 42
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const-string p0, "alarm"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object p2, p0

    .line 54
    check-cast p2, Landroid/app/AlarmManager;

    .line 55
    .line 56
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 57
    .line 58
    const-string v0, "android.intent.action.EVENT_REMINDER"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Landroid/provider/CalendarContract;->CONTENT_URI:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-static {v0, p3, p4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v0, "alarmTime"

    .line 73
    .line 74
    invoke-virtual {p0, v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x1000000

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x4000000

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {p1, v1, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2, v1, p3, p4, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
