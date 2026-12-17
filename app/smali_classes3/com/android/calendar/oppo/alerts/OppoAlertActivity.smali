.class public Lcom/android/calendar/oppo/alerts/OppoAlertActivity;
.super Lcom/coloros/support/BaseActivity;
.source "OppoAlertActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;
    }
.end annotation


# static fields
.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;


# instance fields
.field public k:Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;

.field public l:I

.field public m:Z

.field public n:J

.field public o:J

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:I

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "hasExtendedProperties"

    .line 2
    .line 3
    const-string v14, "alarmTime"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "title"

    .line 8
    .line 9
    const-string v2, "eventLocation"

    .line 10
    .line 11
    const-string v3, "allDay"

    .line 12
    .line 13
    const-string v4, "begin"

    .line 14
    .line 15
    const-string v5, "end"

    .line 16
    .line 17
    const-string v6, "event_id"

    .line 18
    .line 19
    const-string v7, "state"

    .line 20
    .line 21
    const-string v8, "calendar_displayName"

    .line 22
    .line 23
    const-string v9, "account_name"

    .line 24
    .line 25
    const-string v10, "account_type"

    .line 26
    .line 27
    const-string v11, "dtstart"

    .line 28
    .line 29
    const-string v12, "description"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->u:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v7, "dtstart"

    .line 38
    .line 39
    const-string v8, "alarmTime"

    .line 40
    .line 41
    const-string v1, "_id"

    .line 42
    .line 43
    const-string v2, "content"

    .line 44
    .line 45
    const-string v3, "allDay"

    .line 46
    .line 47
    const-string v4, "begin"

    .line 48
    .line 49
    const-string v5, "task_id"

    .line 50
    .line 51
    const-string v6, "state"

    .line 52
    .line 53
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->v:[Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->l:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->n:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->o:J

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->p:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->q:Z

    .line 19
    .line 20
    const-string v0, "tag_normal_remind"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->r:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic F(Lcom/android/calendar/oppo/alerts/OppoAlertActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic G(Lcom/android/calendar/oppo/alerts/OppoAlertActivity;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->N(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic H(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->O(Landroid/content/Context;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static O(Landroid/content/Context;J)V
    .locals 4

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v2, "android.intent.action.EVENT_REMINDER"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/android/calendar/alerts/AlertReceiver;

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v2, "alarmTime"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0xc000000

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, v3, p1, p2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final J(JI)V
    .locals 2

    .line 1
    const-string v0, "OppoAlertActivity"

    .line 2
    .line 3
    const-string v1, "Clicked delay alert notification, delete scheduled next delay alert"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p3, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2, v1}, Lcom/android/calendar/alerts/h;->l(Landroid/content/Context;JZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1, p2, v1}, Lcom/android/calendar/alerts/h;->i(Landroid/content/Context;JZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K(I)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v5, Landroid/content/ContentValues;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v5, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "alarmTime="

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const-string p1, "state"

    .line 17
    .line 18
    invoke-virtual {v5, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->n:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$c;->b()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    move-object v6, p1

    .line 43
    move-object v4, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object p1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->u:[Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    aget-object p1, p1, v1

    .line 49
    .line 50
    invoke-virtual {v5, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->n:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-boolean v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->m:Z

    .line 71
    .line 72
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-object v1, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->k:Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual/range {v1 .. v9}, Lcom/android/calendar/n0;->m(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$c;->b()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->m:Z

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUri(Z)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v2, "android.intent.action.PROVIDER_CHANGED"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Sending notification intent: "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "OppoAlertActivity"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->m:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "com.android.providers.calendar"

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x1000000

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final M(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/calendar/alerts/ForceAlertService;->q()Lcom/android/calendar/alerts/ForceAlertService$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/alerts/ForceAlertService$b;->a()Lcom/android/calendar/alerts/INotificationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p1, p1, v0

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    const-string p1, "OppoAlertActivity"

    .line 24
    .line 25
    const-string p2, "Clicked delay alert notification, hide force alert if necessary"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lg9/k;->m(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final N(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->Q(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p0, p1}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->P(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    const-string p1, "OppoAlertActivity"

    .line 14
    .line 15
    const-string v0, "queryComplete before finish"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final P(Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "OppoAlertActivity"

    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-lez v3, :cond_6

    .line 12
    .line 13
    const-string v3, "startEventInfo"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->n:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v2, 0x6

    .line 44
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v10, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->s:I

    .line 71
    .line 72
    invoke-virtual {p0, v10}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->K(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const-string v11, "5"

    .line 80
    .line 81
    invoke-static {v11}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    invoke-static {p1}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/android/calendar/o0;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    const/4 v12, 0x1

    .line 95
    move-object v3, p0

    .line 96
    invoke-static/range {v3 .. v12}, Lcom/coloros/calendar/utils/a;->q(Landroid/content/Context;JJJJZ)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    const/16 v10, 0xd

    .line 102
    .line 103
    invoke-interface {p2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-static {v10}, Lo4/b;->b(I)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    new-instance p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-wide v4, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 119
    .line 120
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 125
    .line 126
    const/16 v0, 0xb

    .line 127
    .line 128
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    iput-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 133
    .line 134
    const/16 v0, 0xc

    .line 135
    .line 136
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 141
    .line 142
    new-instance p2, Lcom/google/gson/Gson;

    .line 143
    .line 144
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 148
    .line 149
    const-class v1, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 150
    .line 151
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 156
    .line 157
    iput-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 158
    .line 159
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/a;->d(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    new-instance p1, Landroid/content/Intent;

    .line 170
    .line 171
    const-class p2, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 172
    .line 173
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    const-string p2, "event_id"

    .line 177
    .line 178
    invoke-virtual {p1, p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->q:Z

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-wide v2, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->o:J

    .line 194
    .line 195
    iget-object v10, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->p:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1, v2, v3, v10}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->S(Landroid/content/Context;JLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->m:Z

    .line 201
    .line 202
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Landroid/content/Intent;

    .line 211
    .line 212
    const-string v3, "android.intent.action.VIEW"

    .line 213
    .line 214
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 215
    .line 216
    .line 217
    const-class v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 218
    .line 219
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    const-string p1, "beginTime"

    .line 223
    .line 224
    invoke-virtual {v2, p1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const-string p1, "endTime"

    .line 228
    .line 229
    invoke-virtual {v2, p1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string p1, "enterAgendaDetailFromSourceType"

    .line 233
    .line 234
    iget v1, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->l:I

    .line 235
    .line 236
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string p1, "isBirthdayInfoFragment"

    .line 240
    .line 241
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    if-nez p2, :cond_7

    .line 249
    .line 250
    move v0, v1

    .line 251
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string p1, "startEventInfo cursor is null "

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    if-eqz p2, :cond_8

    .line 272
    .line 273
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 274
    .line 275
    .line 276
    :cond_8
    return-void
.end method

.method public final Q(Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const-string v0, "_id"

    .line 12
    .line 13
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 20
    .line 21
    .line 22
    :cond_1
    const-string v0, "content"

    .line 23
    .line 24
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_2
    const-string v0, "allDay"

    .line 34
    .line 35
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ltz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    :cond_3
    const-string v0, "begin"

    .line 45
    .line 46
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ltz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const/4 v0, 0x0

    .line 62
    :goto_0
    const-string v1, "task_id"

    .line 63
    .line 64
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ltz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    :goto_1
    const-string v3, "state"

    .line 78
    .line 79
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ltz v3, :cond_6

    .line 84
    .line 85
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    :cond_6
    const-string v3, "dtstart"

    .line 89
    .line 90
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ltz v3, :cond_7

    .line 95
    .line 96
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 97
    .line 98
    .line 99
    :cond_7
    const-string v3, "alarmTime"

    .line 100
    .line 101
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ltz v3, :cond_8

    .line 106
    .line 107
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 108
    .line 109
    .line 110
    :cond_8
    iget v3, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->s:I

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->K(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Landroid/content/Intent;

    .line 124
    .line 125
    const-string v5, "android.intent.action.VIEW"

    .line 126
    .line 127
    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    const-class v3, Lcom/android/calendar/event/TodoInfoActivity;

    .line 131
    .line 132
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string p1, "task_begin_time"

    .line 136
    .line 137
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string p1, "task_id_for_info"

    .line 141
    .line 142
    invoke-virtual {v4, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string p1, "enter_source"

    .line 146
    .line 147
    const-string v0, "3"

    .line 148
    .line 149
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    :goto_2
    const-string p0, "OppoAlertActivity"

    .line 160
    .line 161
    const-string p1, "not find task"

    .line 162
    .line 163
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;-><init>(Lcom/android/calendar/oppo/alerts/OppoAlertActivity;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->k:Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "onCreate intent = "

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "OppoAlertActivity"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "onCreate extras = "

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "view_type"

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v2, v0, v4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->s:I

    .line 71
    .line 72
    const-string v0, "android.intent.action.card.NOTIFICATION_FLUID_CARD"

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v5, 0x1

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const-string v8, "alarm_time"

    .line 86
    .line 87
    const-wide/16 v9, -0x1

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const-string v0, "event_id"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    iput-wide v11, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    new-instance v11, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v12, "onCreate, parseLong targetId error: "

    .line 111
    .line 112
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-static {v2, v8}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    iput-wide v11, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->n:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_1
    move-exception v0

    .line 141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v11, "onCreate, parseLong alarmTime error: "

    .line 147
    .line 148
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    const-string v0, "serviceInstanceId"

    .line 166
    .line 167
    invoke-static {v2, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v8, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->closeFluidSeedingCard(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "isForceAlert"

    .line 177
    .line 178
    invoke-static {v2, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const-string v8, "0"

    .line 187
    .line 188
    invoke-static {v0, v8}, Lq9/c;->a(ZLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-wide v11, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 192
    .line 193
    cmp-long v8, v11, v6

    .line 194
    .line 195
    if-lez v8, :cond_1

    .line 196
    .line 197
    if-nez v0, :cond_1

    .line 198
    .line 199
    const-string v0, "notification"

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/app/NotificationManager;

    .line 206
    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    iget-wide v11, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 210
    .line 211
    long-to-int v8, v11

    .line 212
    const-string v11, "tag_normal_remind"

    .line 213
    .line 214
    invoke-virtual {v0, v11, v8}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_0
    const-string v0, "target_id"

    .line 219
    .line 220
    invoke-static {v2, v0, v9, v10}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    iput-wide v11, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 225
    .line 226
    invoke-static {v2, v8, v9, v10}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    iput-wide v11, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->n:J

    .line 231
    .line 232
    invoke-static {v5}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportFluidCloud(Z)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_1

    .line 237
    .line 238
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 239
    .line 240
    iget-wide v11, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 241
    .line 242
    invoke-virtual {v0, v11, v12}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->closeFluidSeedingCard(J)V

    .line 243
    .line 244
    .line 245
    :cond_1
    :goto_2
    const-string v0, "view_from_calendar"

    .line 246
    .line 247
    invoke-static {v2, v0, v4}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput-boolean v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->m:Z

    .line 252
    .line 253
    const-string v0, "view_create_time"

    .line 254
    .line 255
    invoke-static {v2, v0, v9, v10}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    iput-wide v8, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->o:J

    .line 260
    .line 261
    const-string v0, "view_trace_id"

    .line 262
    .line 263
    invoke-static {v2, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->p:Ljava/lang/String;

    .line 268
    .line 269
    const-string v0, "view_event_ext_json_ad"

    .line 270
    .line 271
    invoke-static {v2, v0, v4}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput-boolean v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->q:Z

    .line 276
    .line 277
    const-string v0, "tag"

    .line 278
    .line 279
    invoke-static {v2, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->r:Ljava/lang/String;

    .line 284
    .line 285
    const-string v0, "enterAgendaDetailFromSourceType"

    .line 286
    .line 287
    const/4 v4, -0x1

    .line 288
    invoke-static {v2, v0, v4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iput v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->l:I

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v2, "onCreate mTargetId = "

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-wide v8, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 305
    .line 306
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v2, " mViewType = "

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget v2, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->s:I

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->s:I

    .line 327
    .line 328
    if-eqz v0, :cond_2

    .line 329
    .line 330
    if-ne v0, v5, :cond_3

    .line 331
    .line 332
    :cond_2
    iget-wide v2, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 333
    .line 334
    cmp-long v2, v2, v6

    .line 335
    .line 336
    if-gtz v2, :cond_4

    .line 337
    .line 338
    :cond_3
    invoke-virtual {v1}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_4
    if-nez v0, :cond_5

    .line 343
    .line 344
    iget-boolean v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->m:Z

    .line 345
    .line 346
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->getContentUriByInstance(Z)Landroid/net/Uri;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-object v2, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->k:Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;

    .line 351
    .line 352
    sget-object v6, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->u:[Ljava/lang/String;

    .line 353
    .line 354
    iget-wide v3, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 355
    .line 356
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    filled-new-array {v0}, [Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const-string v9, "alarmTime ASC"

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v4, 0x0

    .line 368
    const-string v7, "event_id=?"

    .line 369
    .line 370
    invoke-virtual/range {v2 .. v9}, Lcom/android/calendar/n0;->l(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_5
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$c;->b()Landroid/net/Uri;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    iget-object v10, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->k:Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;

    .line 379
    .line 380
    sget-object v14, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->v:[Ljava/lang/String;

    .line 381
    .line 382
    iget-wide v2, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 383
    .line 384
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    filled-new-array {v0}, [Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v16

    .line 392
    const-string v17, "alarmTime ASC"

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const-string v15, "task_id=?"

    .line 397
    .line 398
    invoke-virtual/range {v10 .. v17}, Lcom/android/calendar/n0;->l(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_3
    const-string v0, "tag_force_remind"

    .line 402
    .line 403
    iget-object v2, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->r:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_6

    .line 410
    .line 411
    iget-wide v2, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 412
    .line 413
    iget v0, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->s:I

    .line 414
    .line 415
    invoke-virtual {v1, v2, v3, v0}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->J(JI)V

    .line 416
    .line 417
    .line 418
    iget-wide v2, v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->t:J

    .line 419
    .line 420
    invoke-virtual {v1, v2, v3}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->M(J)V

    .line 421
    .line 422
    .line 423
    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v2, "source"

    .line 428
    .line 429
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v2, "3"

    .line 434
    .line 435
    invoke-static {v1, v0, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->X2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v1, v0}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method
