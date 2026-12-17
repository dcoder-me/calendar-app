.class public Lcom/android/calendar/alerts/n;
.super Lcom/android/calendar/alerts/a;
.source "OPlusCalendarAlertsDaoImpl.java"


# static fields
.field public static f:[Ljava/lang/String;


# instance fields
.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "hasExtendedProperties"

    .line 2
    .line 3
    const-string v1, "eventTimezone"

    .line 4
    .line 5
    const-string v2, "force_reminder"

    .line 6
    .line 7
    const-string v3, "event_create_time"

    .line 8
    .line 9
    const-string v4, "events_json_extensions"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/android/calendar/alerts/n;->f:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/alerts/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;JJ)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v4, p2

    .line 10
    move-wide v6, p4

    .line 11
    invoke-virtual/range {v1 .. v7}, Lcom/android/calendar/alerts/a;->o(Landroid/content/Context;Landroid/net/Uri;JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public b(Landroid/content/Context;JJJ)V
    .locals 9

    .line 1
    iget-boolean v1, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 2
    .line 3
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide v5, p4

    .line 11
    move-wide v7, p6

    .line 12
    invoke-virtual/range {v0 .. v8}, Lcom/android/calendar/alerts/a;->r(Landroid/content/Context;Landroid/net/Uri;JJJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/alerts/a;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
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
    iget-boolean v0, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0, v5, v6}, Lcom/android/calendar/alerts/a;->m(Landroid/content/Context;Landroid/net/Uri;J)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string p0, "CalendarAlerts"

    .line 18
    .line 19
    const-string p1, "queryActiveAlertsInner is null"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 27
    .line 28
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    move v4, p2

    .line 35
    move-object v7, p3

    .line 36
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/alerts/a;->h(Landroid/content/Context;Landroid/database/Cursor;Landroid/net/Uri;ZJLandroid/content/SharedPreferences;)Lcom/android/calendar/alerts/m;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public g()[Ljava/lang/String;
    .locals 5

    .line 1
    sget-object p0, Lcom/android/calendar/alerts/a;->a:[Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/android/calendar/alerts/n;->f:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    array-length v1, p0

    .line 16
    add-int/2addr v0, v1

    .line 17
    new-array v2, v0, [Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    move p0, v1

    .line 24
    :goto_0
    if-ge p0, v0, :cond_1

    .line 25
    .line 26
    sub-int v3, p0, v1

    .line 27
    .line 28
    sget-object v4, Lcom/android/calendar/alerts/n;->f:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object v3, v4, v3

    .line 31
    .line 32
    aput-object v3, v2, p0

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "buildAlertQueryProjection end, projection size : "

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "CalendarAlerts"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    :goto_1
    return-object p0
.end method

.method public j()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public p(Landroid/content/Context;Landroid/app/AlarmManager;J)V
    .locals 3

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3, p4}, Lga/c;->C(J)V

    .line 7
    .line 8
    .line 9
    const-string v1, " E, MM\u6708 dd, yyyy hh:mma"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lga/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Schedule alarm at "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "CalendarAlerts"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const-string p2, "alarm"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/app/AlarmManager;

    .line 54
    .line 55
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    const-string v1, "coloros.intent.action.EVENT_REMINDER"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->CONTENT_URI:Landroid/net/Uri;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p0, Landroid/provider/CalendarContract;->CONTENT_URI:Landroid/net/Uri;

    .line 70
    .line 71
    :goto_0
    invoke-static {p0, p3, p4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string p0, "alarmTime"

    .line 79
    .line 80
    invoke-virtual {v0, p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const/high16 p0, 0x1000000

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const/high16 p0, 0x4000000

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {p1, v1, v0, p0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p2, v1, p3, p4, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public s()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/alerts/n;->e:Z

    .line 2
    .line 3
    return-void
.end method
