.class public Lcom/android/calendar/event/o5;
.super Ljava/lang/Object;
.source "EditEventHelper.java"


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/android/calendar/n0;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const-string v34, "events_json_extensions"

    .line 2
    .line 3
    const-string v35, "sync_data1"

    .line 4
    .line 5
    const-string v1, "_id"

    .line 6
    .line 7
    const-string v2, "title"

    .line 8
    .line 9
    const-string v3, "description"

    .line 10
    .line 11
    const-string v4, "eventLocation"

    .line 12
    .line 13
    const-string v5, "allDay"

    .line 14
    .line 15
    const-string v6, "hasAlarm"

    .line 16
    .line 17
    const-string v7, "calendar_id"

    .line 18
    .line 19
    const-string v8, "dtstart"

    .line 20
    .line 21
    const-string v9, "dtend"

    .line 22
    .line 23
    const-string v10, "duration"

    .line 24
    .line 25
    const-string v11, "eventTimezone"

    .line 26
    .line 27
    const-string v12, "rrule"

    .line 28
    .line 29
    const-string v13, "_sync_id"

    .line 30
    .line 31
    const-string v14, "availability"

    .line 32
    .line 33
    const-string v15, "accessLevel"

    .line 34
    .line 35
    const-string v16, "ownerAccount"

    .line 36
    .line 37
    const-string v17, "hasAttendeeData"

    .line 38
    .line 39
    const-string v18, "original_sync_id"

    .line 40
    .line 41
    const-string v19, "organizer"

    .line 42
    .line 43
    const-string v20, "guestsCanModify"

    .line 44
    .line 45
    const-string v21, "original_id"

    .line 46
    .line 47
    const-string v22, "eventStatus"

    .line 48
    .line 49
    const-string v23, "calendar_color"

    .line 50
    .line 51
    const-string v24, "eventColor"

    .line 52
    .line 53
    const-string v25, "eventColor_index"

    .line 54
    .line 55
    const-string v26, "hasExtendedProperties"

    .line 56
    .line 57
    const-string v27, "original_event_local_global_id"

    .line 58
    .line 59
    const-string v28, "event_local_global_id"

    .line 60
    .line 61
    const-string v29, "event_is_share"

    .line 62
    .line 63
    const-string v30, "event_is_owner"

    .line 64
    .line 65
    const-string v31, "event_owner_id"

    .line 66
    .line 67
    const-string v32, "is_notify_event_participants"

    .line 68
    .line 69
    const-string v33, "force_reminder"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/android/calendar/event/o5;->c:[Ljava/lang/String;

    .line 76
    .line 77
    const-string v27, "sync_data1"

    .line 78
    .line 79
    const-string v28, "events_json_extensions"

    .line 80
    .line 81
    const-string v1, "_id"

    .line 82
    .line 83
    const-string v2, "title"

    .line 84
    .line 85
    const-string v3, "description"

    .line 86
    .line 87
    const-string v4, "eventLocation"

    .line 88
    .line 89
    const-string v5, "allDay"

    .line 90
    .line 91
    const-string v6, "hasAlarm"

    .line 92
    .line 93
    const-string v7, "calendar_id"

    .line 94
    .line 95
    const-string v8, "dtstart"

    .line 96
    .line 97
    const-string v9, "dtend"

    .line 98
    .line 99
    const-string v10, "duration"

    .line 100
    .line 101
    const-string v11, "eventTimezone"

    .line 102
    .line 103
    const-string v12, "rrule"

    .line 104
    .line 105
    const-string v13, "_sync_id"

    .line 106
    .line 107
    const-string v14, "availability"

    .line 108
    .line 109
    const-string v15, "accessLevel"

    .line 110
    .line 111
    const-string v16, "ownerAccount"

    .line 112
    .line 113
    const-string v17, "hasAttendeeData"

    .line 114
    .line 115
    const-string v18, "original_sync_id"

    .line 116
    .line 117
    const-string v19, "organizer"

    .line 118
    .line 119
    const-string v20, "guestsCanModify"

    .line 120
    .line 121
    const-string v21, "original_id"

    .line 122
    .line 123
    const-string v22, "eventStatus"

    .line 124
    .line 125
    const-string v23, "calendar_color"

    .line 126
    .line 127
    const-string v24, "eventColor"

    .line 128
    .line 129
    const-string v25, "eventColor_index"

    .line 130
    .line 131
    const-string v26, "hasExtendedProperties"

    .line 132
    .line 133
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/android/calendar/event/o5;->d:[Ljava/lang/String;

    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/event/o5;->b:Z

    .line 3
    instance-of v0, p1, Lcom/android/calendar/AbstractCalendarActivity;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/android/calendar/AbstractCalendarActivity;

    invoke-virtual {p1}, Lcom/android/calendar/AbstractCalendarActivity;->F()Lcom/android/calendar/n0;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/event/o5;->a:Lcom/android/calendar/n0;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/calendar/oppo/utils/q;->a()Lcom/android/calendar/n0;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/event/o5;->a:Lcom/android/calendar/n0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/event/o5;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/accounts/Account;

    .line 8
    .line 9
    const-string v1, "com.google"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "force"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string v1, "expedited"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, "com.android.calendar"

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "EditEventHelper"

    .line 37
    .line 38
    const-string v0, "not forceAccountSync, because accName is null"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static d(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 12
    .line 13
    iget-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 16
    .line 17
    cmp-long v5, v0, v2

    .line 18
    .line 19
    if-ltz v5, :cond_1

    .line 20
    .line 21
    const-string v4, "P"

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/32 v2, 0x5265bff

    .line 27
    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    const-wide/32 v2, 0x5265c00

    .line 31
    .line 32
    .line 33
    div-long/2addr v0, v2

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "D"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    sub-long/2addr v0, v2

    .line 56
    const-wide/16 v2, 0x3e8

    .line 57
    .line 58
    div-long/2addr v0, v2

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "S"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    const-string p0, "P1D"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    const-string p0, "P3600S"

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    return-object v4

    .line 95
    :cond_4
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public static e(Landroid/net/Uri;)[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/android/calendar/event/o5;->c:[Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/android/calendar/event/o5;->d:[Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public static f(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->isLunar()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->LUNARGENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_3
    :goto_0
    return v1
.end method

.method public static h(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 2
    .line 3
    iget-wide p0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 4
    .line 5
    cmp-long p0, v0, p0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/e0;->a:Lcom/coloros/calendar/utils/e0;

    .line 2
    .line 3
    const-string v1, "IS_LUNAR"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/coloros/calendar/utils/e0;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static j(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 6
    .line 7
    iget-wide p0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 8
    .line 9
    cmp-long p0, v1, p0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method

.method public static m(Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;ZZ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;J",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;ZZ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    filled-new-array {p4}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-static {p6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-static {p5}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    const-string v1, "event_id=?"

    .line 28
    .line 29
    invoke-virtual {p5, v1, p4}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance p4, Landroid/content/ContentValues;

    .line 40
    .line 41
    invoke-direct {p4}, Landroid/content/ContentValues;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    :goto_0
    if-ge v0, p5, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMinutes()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eq v2, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/content/ContentValues;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMinutes()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "minutes"

    .line 75
    .line 76
    invoke-virtual {p4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMethod()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "method"

    .line 88
    .line 89
    invoke-virtual {p4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "event_id"

    .line 93
    .line 94
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p4, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public static n(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;ZZ)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;ZZ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string p4, "event_id=?"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, p4, v2}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0, p1}, Landroid/content/ContentProviderOperation$Builder;->withSelectionBackReference(II)Landroid/content/ContentProviderOperation$Builder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p3, Landroid/content/ContentValues;

    .line 38
    .line 39
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    :goto_0
    if-ge v0, p4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMinutes()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/content/ContentValues;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMinutes()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "minutes"

    .line 73
    .line 74
    invoke-virtual {p3, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMethod()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "method"

    .line 86
    .line 87
    invoke-virtual {p3, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, p3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "event_id"

    .line 103
    .line 104
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    return v1
.end method

.method public static o(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/database/Cursor;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_1b

    .line 2
    .line 3
    if-eqz p1, :cond_1b

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v2, v2

    .line 26
    iput-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 27
    .line 28
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move v2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, v0

    .line 58
    :goto_0
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    move v2, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v2, v0

    .line 70
    :goto_1
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAlarm:Z

    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-long v2, v2

    .line 78
    iput-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 79
    .line 80
    const/4 v2, 0x7

    .line 81
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iput-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    const/16 v2, 0xb

    .line 102
    .line 103
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iput v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 124
    .line 125
    const/16 v3, 0xe

    .line 126
    .line 127
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/16 v4, 0xf

    .line 132
    .line 133
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v4, 0x10

    .line 140
    .line 141
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    move v4, v1

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v4, v0

    .line 150
    :goto_2
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAttendeeData:Z

    .line 151
    .line 152
    const/16 v4, 0x11

    .line 153
    .line 154
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 159
    .line 160
    const-string v4, "original_event_local_global_id"

    .line 161
    .line 162
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/4 v5, -0x1

    .line 167
    if-eq v4, v5, :cond_5

    .line 168
    .line 169
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalLocalGlobalId:Ljava/lang/String;

    .line 174
    .line 175
    :cond_5
    const-string v4, "event_local_global_id"

    .line 176
    .line 177
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eq v4, v5, :cond_6

    .line 182
    .line 183
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 188
    .line 189
    :cond_6
    const/16 v4, 0x14

    .line 190
    .line 191
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    iput-wide v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 196
    .line 197
    const/16 v4, 0x12

    .line 198
    .line 199
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 212
    .line 213
    const/16 v4, 0x13

    .line 214
    .line 215
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    move v4, v1

    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move v4, v0

    .line 224
    :goto_3
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanModify:Z

    .line 225
    .line 226
    const-string v4, "event_is_share"

    .line 227
    .line 228
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-ltz v4, :cond_8

    .line 233
    .line 234
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    iput v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsShare:I

    .line 239
    .line 240
    :cond_8
    const-string v4, "event_owner_id"

    .line 241
    .line 242
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-ltz v4, :cond_9

    .line 247
    .line 248
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerId:Ljava/lang/String;

    .line 253
    .line 254
    :cond_9
    const-string v4, "event_is_owner"

    .line 255
    .line 256
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-ltz v4, :cond_a

    .line 261
    .line 262
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    iput v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOwner:I

    .line 267
    .line 268
    :cond_a
    const-string v4, "is_notify_event_participants"

    .line 269
    .line 270
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-ltz v4, :cond_b

    .line 275
    .line 276
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iput v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsNotifyEventParticipants:I

    .line 281
    .line 282
    :cond_b
    const-string v4, "force_reminder"

    .line 283
    .line 284
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-ltz v4, :cond_c

    .line 289
    .line 290
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    iput v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mForceReminder:I

    .line 295
    .line 296
    :cond_c
    const-string v4, "events_json_extensions"

    .line 297
    .line 298
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-ltz v5, :cond_d

    .line 303
    .line 304
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iput-object v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventsJsonExtensions:Ljava/lang/String;

    .line 309
    .line 310
    :cond_d
    const-string v5, "availability"

    .line 311
    .line 312
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-ltz v5, :cond_e

    .line 317
    .line 318
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    iput v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 323
    .line 324
    :cond_e
    const-string v5, "original_sync_id"

    .line 325
    .line 326
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-ltz v5, :cond_f

    .line 331
    .line 332
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iput-object v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 337
    .line 338
    :cond_f
    const-string v5, "customAppPackage"

    .line 339
    .line 340
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-ltz v5, :cond_10

    .line 345
    .line 346
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iput-object v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCustomAppPackage:Ljava/lang/String;

    .line 351
    .line 352
    :cond_10
    const-string v5, "customAppUri"

    .line 353
    .line 354
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-ltz v5, :cond_11

    .line 359
    .line 360
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    iput-object v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCustomAppUri:Ljava/lang/String;

    .line 365
    .line 366
    :cond_11
    const-string v5, "uid2445"

    .line 367
    .line 368
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-ltz v5, :cond_12

    .line 373
    .line 374
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iput-object v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUid2445:Ljava/lang/String;

    .line 379
    .line 380
    :cond_12
    const-string v5, "created_from"

    .line 381
    .line 382
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-ltz v5, :cond_13

    .line 387
    .line 388
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    iput-object v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCreatedFrom:Ljava/lang/String;

    .line 393
    .line 394
    :cond_13
    if-lez v3, :cond_14

    .line 395
    .line 396
    add-int/lit8 v3, v3, -0x1

    .line 397
    .line 398
    :cond_14
    iput v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAccessLevel:I

    .line 399
    .line 400
    const/16 v3, 0x15

    .line 401
    .line 402
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    iput v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 407
    .line 408
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_15

    .line 413
    .line 414
    const/16 v2, 0x9

    .line 415
    .line 416
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_15
    const/16 v2, 0x8

    .line 424
    .line 425
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    iput-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 430
    .line 431
    :goto_4
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mModelUpdatedWithEventCursor:Z

    .line 432
    .line 433
    const/16 v2, 0x19

    .line 434
    .line 435
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_16

    .line 440
    .line 441
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 442
    .line 443
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_16
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 451
    .line 452
    :goto_5
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-ltz v2, :cond_17

    .line 457
    .line 458
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventsJsonExtensions:Ljava/lang/String;

    .line 463
    .line 464
    :cond_17
    iget-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 465
    .line 466
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->LUNARGENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 467
    .line 468
    if-eq p1, v2, :cond_1a

    .line 469
    .line 470
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 471
    .line 472
    if-ne p1, v2, :cond_18

    .line 473
    .line 474
    iget-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventsJsonExtensions:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {p1}, Lcom/android/calendar/event/o5;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-nez p1, :cond_1a

    .line 485
    .line 486
    :cond_18
    iget-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 487
    .line 488
    if-eqz p1, :cond_19

    .line 489
    .line 490
    const-string v2, "LUNAR"

    .line 491
    .line 492
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-eqz p1, :cond_19

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_19
    move v1, v0

    .line 500
    :cond_1a
    :goto_6
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 501
    .line 502
    return-void

    .line 503
    :cond_1b
    :goto_7
    const-string p0, "EditEventHelper"

    .line 504
    .line 505
    const-string p1, "Attempted to build non-existent model or from an incorrect query."

    .line 506
    .line 507
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public static p(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isLocalAccount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 19
    .line 20
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalLocalGlobalId:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-wide v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalInstanceTime:J

    .line 39
    .line 40
    :cond_1
    iget p1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 41
    .line 42
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 43
    .line 44
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentValues;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)V
    .locals 1

    .line 1
    iget-object p0, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "rrule"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/android/calendar/event/o5;->d(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p2, "duration"

    .line 13
    .line 14
    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "dtend"

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(ZLcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/content/Context;)Landroid/content/ContentValues;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :cond_0
    new-instance v5, Lga/c;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lga/c;

    .line 27
    .line 28
    invoke-direct {v6, v4}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v7, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 32
    .line 33
    invoke-virtual {v5, v7, v8}, Lga/c;->C(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v7, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 37
    .line 38
    invoke-virtual {v6, v7, v8}, Lga/c;->C(J)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v8, "getContentValuesFromModel["

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v9, "]: model.mStart: "

    .line 55
    .line 56
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v9, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 60
    .line 61
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v9, ", model.mEnd: "

    .line 65
    .line 66
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v9, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 70
    .line 71
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v9, "EditEventHelper"

    .line 79
    .line 80
    invoke-static {v9, v7}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Landroid/content/ContentValues;

    .line 84
    .line 85
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-wide v10, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 89
    .line 90
    const/4 v12, 0x1

    .line 91
    const/4 v13, 0x0

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iput v13, v5, Lga/c;->e:I

    .line 95
    .line 96
    iput v13, v5, Lga/c;->d:I

    .line 97
    .line 98
    iput v13, v5, Lga/c;->c:I

    .line 99
    .line 100
    const-string v4, "UTC"

    .line 101
    .line 102
    iput-object v4, v5, Lga/c;->m:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v12}, Lga/c;->u(Z)J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    iput v13, v6, Lga/c;->e:I

    .line 109
    .line 110
    iput v13, v6, Lga/c;->d:I

    .line 111
    .line 112
    iput v13, v6, Lga/c;->c:I

    .line 113
    .line 114
    iput-object v4, v6, Lga/c;->m:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6, v12}, Lga/c;->u(Z)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    const-wide/32 v12, 0x5265c00

    .line 121
    .line 122
    .line 123
    add-long/2addr v12, v14

    .line 124
    cmp-long v16, v5, v12

    .line 125
    .line 126
    if-gez v16, :cond_2

    .line 127
    .line 128
    move-wide v5, v12

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iput v13, v5, Lga/c;->c:I

    .line 131
    .line 132
    iput v13, v6, Lga/c;->c:I

    .line 133
    .line 134
    invoke-virtual {v5, v12}, Lga/c;->I(Z)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-virtual {v6, v12}, Lga/c;->I(Z)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    cmp-long v12, v5, v14

    .line 143
    .line 144
    if-gez v12, :cond_2

    .line 145
    .line 146
    const-wide/32 v5, 0x36ee80

    .line 147
    .line 148
    .line 149
    add-long/2addr v5, v14

    .line 150
    :cond_2
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v8, "]: startMillis: "

    .line 162
    .line 163
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v8, ", endMillis: "

    .line 170
    .line 171
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v9, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v8, "calendar_id"

    .line 185
    .line 186
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 191
    .line 192
    .line 193
    iget-object v8, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarGlobalId:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_3

    .line 200
    .line 201
    const-string v8, "foreign_key_calendar_local_global_id"

    .line 202
    .line 203
    iget-object v9, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarGlobalId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    const-string v8, "eventTimezone"

    .line 209
    .line 210
    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v4, "title"

    .line 214
    .line 215
    invoke-virtual {v7, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "allDay"

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "dtstart"

    .line 228
    .line 229
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "rrule"

    .line 237
    .line 238
    invoke-virtual {v7, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iput-wide v14, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 242
    .line 243
    iput-wide v5, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 244
    .line 245
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v2, 0x0

    .line 250
    if-nez v1, :cond_4

    .line 251
    .line 252
    move-object/from16 v1, p0

    .line 253
    .line 254
    invoke-virtual {v1, v7, v0}, Lcom/android/calendar/event/o5;->a(Landroid/content/ContentValues;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    const-string v1, "duration"

    .line 259
    .line 260
    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "dtend"

    .line 264
    .line 265
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v7, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 270
    .line 271
    .line 272
    :goto_1
    iget-object v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 273
    .line 274
    const-string v3, "description"

    .line 275
    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v7, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_2
    iget-object v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 290
    .line 291
    const-string v3, "eventLocation"

    .line 292
    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v7, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_6
    invoke-virtual {v7, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v2, "availability"

    .line 313
    .line 314
    invoke-virtual {v7, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    .line 316
    .line 317
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAttendeeData:Z

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v3, "hasAttendeeData"

    .line 324
    .line 325
    invoke-virtual {v7, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 326
    .line 327
    .line 328
    iget v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAccessLevel:I

    .line 329
    .line 330
    if-lez v1, :cond_7

    .line 331
    .line 332
    add-int/lit8 v1, v1, 0x1

    .line 333
    .line 334
    :cond_7
    const-string v3, "accessLevel"

    .line 335
    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v7, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 341
    .line 342
    .line 343
    iget v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 344
    .line 345
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v3, "eventStatus"

    .line 350
    .line 351
    invoke-virtual {v7, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lcom/android/calendar/event/o5;->f(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v3, "hasExtendedProperties"

    .line 363
    .line 364
    invoke-virtual {v7, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 365
    .line 366
    .line 367
    if-nez p1, :cond_9

    .line 368
    .line 369
    invoke-static/range {p3 .. p3}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_8

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_8
    return-object v7

    .line 377
    :cond_9
    :goto_4
    iget v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsNotifyEventParticipants:I

    .line 378
    .line 379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v3, "is_notify_event_participants"

    .line 384
    .line 385
    invoke-virtual {v7, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 386
    .line 387
    .line 388
    iget v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mForceReminder:I

    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v3, "force_reminder"

    .line 395
    .line 396
    invoke-virtual {v7, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 397
    .line 398
    .line 399
    const-string v1, "events_json_extensions"

    .line 400
    .line 401
    iget-object v3, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventsJsonExtensions:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v7, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget v1, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 407
    .line 408
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v7, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 413
    .line 414
    .line 415
    const-string v1, "original_sync_id"

    .line 416
    .line 417
    iget-object v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "customAppPackage"

    .line 423
    .line 424
    iget-object v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCustomAppPackage:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v1, "customAppUri"

    .line 430
    .line 431
    iget-object v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCustomAppUri:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v1, "uid2445"

    .line 437
    .line 438
    iget-object v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUid2445:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v1, "created_from"

    .line 444
    .line 445
    iget-object v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCreatedFrom:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-object v7
.end method

.method public final g(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isLocalAccount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isLocalAccount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public k(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/content/ContentValues;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 4
    .line 5
    const-string v2, "dtstart"

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-boolean p0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 10
    .line 11
    iget-boolean v0, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    iget-wide v0, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 19
    .line 20
    iget-wide v3, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 21
    .line 22
    cmp-long p2, v0, v3

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    iget-wide p0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 29
    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p3, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p3, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-wide v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 47
    .line 48
    iget-wide v3, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 49
    .line 50
    iget-boolean p2, p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 51
    .line 52
    iget-wide v5, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/event/o5;->q(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-virtual {p0, v3, v4}, Lcom/android/calendar/event/o5;->q(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    :cond_3
    cmp-long p0, v0, v3

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    sub-long/2addr v3, v0

    .line 69
    add-long/2addr v5, v3

    .line 70
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p3, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public l(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;I)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v7, "saveEvent modifyWhich = "

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v7, "EditEventHelper"

    .line 32
    .line 33
    invoke-static {v7, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, v0, Lcom/android/calendar/event/o5;->b:Z

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    const-string v0, "Event no longer exists. Event was not saved."

    .line 42
    .line 43
    invoke-static {v7, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v8

    .line 47
    :cond_0
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string v0, "Attempted to save null model."

    .line 50
    .line 51
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v8

    .line 55
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v9, "Saving event model: "

    .line 61
    .line 62
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v9, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v7, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->isValid()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    const-string v0, "Attempted to save invalid model."

    .line 84
    .line 85
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v8

    .line 89
    :cond_2
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-static/range {p2 .. p3}, Lcom/android/calendar/event/o5;->j(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    const-string v0, "Attempted to update existing event but models didn\'t refer to the same event."

    .line 98
    .line 99
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v8

    .line 103
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/event/o5;->g(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v3, "Attempted to update the calendar account to a non-exchangeable account. account = "

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", org account = "

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget-object v1, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const-string v1, "null"

    .line 135
    .line 136
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v8

    .line 147
    :cond_5
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-virtual/range {p2 .. p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->isUnchanged(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v10, "unchange: "

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v7, v9}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-eqz v6, :cond_6

    .line 174
    .line 175
    return v8

    .line 176
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    iget-object v6, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarGlobalId:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-object v9, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarGlobalId:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6, v9, v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarByLocalGlobalId(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    move v14, v4

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    move v14, v8

    .line 201
    goto :goto_1

    .line 202
    :cond_8
    iget-object v6, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountName:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v9, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v6, v9}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isLocalAccount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    move v14, v6

    .line 211
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    move-object/from16 v6, p1

    .line 217
    .line 218
    invoke-virtual {v0, v14, v1, v6}, Lcom/android/calendar/event/o5;->c(ZLcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/content/Context;)Landroid/content/ContentValues;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    iget-object v10, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUri:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v10, :cond_9

    .line 225
    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    const-string v0, "Existing event but no originalModel provided. Aborting save."

    .line 229
    .line 230
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return v8

    .line 234
    :cond_9
    const/4 v11, 0x0

    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    iget-boolean v12, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mNeedSyncCloud:Z

    .line 242
    .line 243
    if-nez v12, :cond_a

    .line 244
    .line 245
    iget-object v12, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountName:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v13, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v10, v12, v13}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    :cond_a
    move-object/from16 v16, v10

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_b
    move-object/from16 v16, v11

    .line 257
    .line 258
    :goto_2
    iget-object v12, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-lez v10, :cond_c

    .line 265
    .line 266
    move v10, v4

    .line 267
    goto :goto_3

    .line 268
    :cond_c
    move v10, v8

    .line 269
    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    const-string v13, "hasAlarm"

    .line 274
    .line 275
    invoke-virtual {v15, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    if-nez v14, :cond_d

    .line 279
    .line 280
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_f

    .line 285
    .line 286
    :cond_d
    iget v10, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsShare:I

    .line 287
    .line 288
    if-ne v10, v4, :cond_e

    .line 289
    .line 290
    const-string v13, "event_is_share"

    .line 291
    .line 292
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v15, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    iget v10, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOwner:I

    .line 300
    .line 301
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const-string v13, "event_is_owner"

    .line 306
    .line 307
    invoke-virtual {v15, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 308
    .line 309
    .line 310
    const-string v10, "event_owner_id"

    .line 311
    .line 312
    iget-object v13, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerId:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v15, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget v10, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDirty:I

    .line 318
    .line 319
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    const-string v13, "dirty"

    .line 324
    .line 325
    invoke-virtual {v15, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 326
    .line 327
    .line 328
    iget v10, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsNotifyEventParticipants:I

    .line 329
    .line 330
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    const-string v13, "is_notify_event_participants"

    .line 335
    .line 336
    invoke-virtual {v15, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 337
    .line 338
    .line 339
    iget-object v10, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-nez v10, :cond_f

    .line 346
    .line 347
    new-instance v10, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v13, "saveEvent model.mLocalGlobalId = "

    .line 353
    .line 354
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v13, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v7, v10}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v10, "event_local_global_id"

    .line 370
    .line 371
    iget-object v13, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v15, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_f
    const/4 v10, -0x1

    .line 377
    const-string v13, "eventStatus"

    .line 378
    .line 379
    if-nez v16, :cond_11

    .line 380
    .line 381
    const-string v11, "hasAttendeeData"

    .line 382
    .line 383
    invoke-virtual {v15, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    iget-boolean v11, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mNeedSyncCloud:Z

    .line 394
    .line 395
    if-nez v11, :cond_10

    .line 396
    .line 397
    invoke-static {v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    iget-object v13, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountName:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v8, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v11, v13, v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    goto :goto_4

    .line 410
    :cond_10
    invoke-static {v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    :goto_4
    invoke-static {v8}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v8, v15}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v8}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move v8, v4

    .line 430
    :goto_5
    move v13, v8

    .line 431
    goto/16 :goto_a

    .line 432
    .line 433
    :cond_11
    iget-object v5, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_12

    .line 440
    .line 441
    iget-object v5, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_12

    .line 448
    .line 449
    invoke-static/range {v16 .. v16}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v5, v15}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :goto_6
    move v8, v4

    .line 465
    goto/16 :goto_9

    .line 466
    .line 467
    :cond_12
    iget-object v5, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_13

    .line 474
    .line 475
    invoke-static/range {v16 .. v16}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v5, v15}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_13
    if-ne v3, v4, :cond_16

    .line 492
    .line 493
    const-string v5, "original_sync_id"

    .line 494
    .line 495
    iget-object v8, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v15, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move v8, v4

    .line 501
    iget-wide v4, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 502
    .line 503
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const-string v5, "original_id"

    .line 508
    .line 509
    invoke-virtual {v15, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 510
    .line 511
    .line 512
    if-nez v14, :cond_14

    .line 513
    .line 514
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_15

    .line 519
    .line 520
    :cond_14
    const-string v4, "original_event_local_global_id"

    .line 521
    .line 522
    iget-object v5, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v15, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_15
    iget-wide v4, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 528
    .line 529
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    const-string v5, "originalInstanceTime"

    .line 534
    .line 535
    invoke-virtual {v15, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 536
    .line 537
    .line 538
    iget-boolean v4, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 539
    .line 540
    const-string v5, "originalAllDay"

    .line 541
    .line 542
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v15, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 547
    .line 548
    .line 549
    iget v4, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 550
    .line 551
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v15, v13, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 556
    .line 557
    .line 558
    iget-wide v4, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 559
    .line 560
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    const-string v5, "dtend"

    .line 565
    .line 566
    invoke-virtual {v15, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 567
    .line 568
    .line 569
    const-string v4, "duration"

    .line 570
    .line 571
    invoke-virtual {v15, v4}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v4, "rrule"

    .line 575
    .line 576
    invoke-virtual {v15, v4, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const-string v4, "rdate"

    .line 580
    .line 581
    invoke-virtual {v15, v4, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v4, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string v5, "----MODIFY_SELECTED----values: "

    .line 590
    .line 591
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-static {v7, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static/range {p2 .. p3}, Lcom/android/calendar/event/o5;->p(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-static {v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v4, v15}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto/16 :goto_5

    .line 631
    .line 632
    :cond_16
    move v8, v4

    .line 633
    const/4 v4, 0x2

    .line 634
    if-ne v3, v4, :cond_1a

    .line 635
    .line 636
    iget-object v4, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_18

    .line 643
    .line 644
    invoke-static/range {p2 .. p3}, Lcom/android/calendar/event/o5;->h(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_17

    .line 649
    .line 650
    invoke-static/range {v16 .. v16}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_17
    invoke-virtual {v0, v9, v2, v1, v15}, Lcom/android/calendar/event/o5;->r(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/content/ContentValues;)V

    .line 663
    .line 664
    .line 665
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    iget v5, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 670
    .line 671
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v15, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v5, v15}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :goto_8
    move v5, v4

    .line 698
    goto/16 :goto_5

    .line 699
    .line 700
    :cond_18
    invoke-static/range {p2 .. p3}, Lcom/android/calendar/event/o5;->h(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_19

    .line 705
    .line 706
    invoke-virtual {v0, v2, v1, v15}, Lcom/android/calendar/event/o5;->k(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/content/ContentValues;)V

    .line 707
    .line 708
    .line 709
    invoke-static/range {v16 .. v16}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v4, v15}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move v5, v10

    .line 725
    goto/16 :goto_5

    .line 726
    .line 727
    :cond_19
    invoke-virtual {v0, v9, v2, v1, v15}, Lcom/android/calendar/event/o5;->r(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/content/ContentValues;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    iget v5, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 735
    .line 736
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v15, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v5, v15}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_1a
    const/4 v4, 0x3

    .line 764
    if-ne v3, v4, :cond_1c

    .line 765
    .line 766
    iget-object v4, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_1b

    .line 773
    .line 774
    invoke-static/range {v16 .. v16}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    const-string v4, "_sync_id"

    .line 790
    .line 791
    invoke-virtual {v15, v4}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v4, v15}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    goto/16 :goto_5

    .line 814
    .line 815
    :cond_1b
    invoke-virtual {v0, v2, v1, v15}, Lcom/android/calendar/event/o5;->k(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/content/ContentValues;)V

    .line 816
    .line 817
    .line 818
    invoke-static/range {v16 .. v16}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v4, v15}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    :cond_1c
    :goto_9
    move v5, v10

    .line 834
    const/4 v13, 0x0

    .line 835
    :goto_a
    invoke-static {v1, v2, v9}, Lcom/android/calendar/alerts/h;->c(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Ljava/util/ArrayList;)V

    .line 836
    .line 837
    .line 838
    invoke-static/range {p1 .. p4}, Lcom/android/calendar/alerts/h;->g(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;I)V

    .line 839
    .line 840
    .line 841
    if-eq v5, v10, :cond_1d

    .line 842
    .line 843
    move/from16 v22, v8

    .line 844
    .line 845
    goto :goto_b

    .line 846
    :cond_1d
    const/16 v22, 0x0

    .line 847
    .line 848
    :goto_b
    if-eqz v2, :cond_1e

    .line 849
    .line 850
    iget-object v3, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 856
    .line 857
    .line 858
    :goto_c
    if-eqz v22, :cond_20

    .line 859
    .line 860
    move v10, v5

    .line 861
    move-object v11, v12

    .line 862
    move-object v12, v3

    .line 863
    invoke-static/range {v9 .. v14}, Lcom/android/calendar/event/o5;->n(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;ZZ)Z

    .line 864
    .line 865
    .line 866
    :cond_1f
    move-object v3, v15

    .line 867
    goto :goto_d

    .line 868
    :cond_20
    move-object v11, v12

    .line 869
    move-object v12, v3

    .line 870
    if-eqz v16, :cond_1f

    .line 871
    .line 872
    invoke-static/range {v16 .. v16}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 873
    .line 874
    .line 875
    move-result-wide v3

    .line 876
    move-object/from16 v24, v12

    .line 877
    .line 878
    move-object v12, v11

    .line 879
    move-wide v10, v3

    .line 880
    move-object v3, v15

    .line 881
    move v15, v14

    .line 882
    move v14, v13

    .line 883
    move-object/from16 v13, v24

    .line 884
    .line 885
    invoke-static/range {v9 .. v15}, Lcom/android/calendar/event/o5;->m(Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;ZZ)Z

    .line 886
    .line 887
    .line 888
    move v14, v15

    .line 889
    :goto_d
    iget-boolean v4, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAttendeeData:Z

    .line 890
    .line 891
    if-eqz v4, :cond_21

    .line 892
    .line 893
    if-eqz v14, :cond_21

    .line 894
    .line 895
    if-eqz v2, :cond_21

    .line 896
    .line 897
    iget v4, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 898
    .line 899
    iget v5, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 900
    .line 901
    if-eq v4, v5, :cond_21

    .line 902
    .line 903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 906
    .line 907
    .line 908
    const-string v5, "Setting attendee status to "

    .line 909
    .line 910
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    iget v5, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 914
    .line 915
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-static {v7, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Attendees;->getContentUri(Z)Landroid/net/Uri;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    iget v5, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAttendeeId:I

    .line 930
    .line 931
    int-to-long v5, v5

    .line 932
    invoke-static {v4, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 937
    .line 938
    .line 939
    iget v5, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 940
    .line 941
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    const-string v6, "attendeeStatus"

    .line 946
    .line 947
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 948
    .line 949
    .line 950
    iget-wide v5, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 951
    .line 952
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    const-string v6, "event_id"

    .line 957
    .line 958
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-virtual {v4, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    :cond_21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 979
    .line 980
    .line 981
    new-instance v4, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    const-string v5, "model:"

    .line 987
    .line 988
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    if-eqz v2, :cond_22

    .line 1006
    .line 1007
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    const-string v5, " original:"

    .line 1013
    .line 1014
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    const-string v4, " save model"

    .line 1037
    .line 1038
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-static {v7, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v18

    .line 1059
    iget-object v15, v0, Lcom/android/calendar/event/o5;->a:Lcom/android/calendar/n0;

    .line 1060
    .line 1061
    invoke-virtual {v15}, Lcom/android/calendar/n0;->a()I

    .line 1062
    .line 1063
    .line 1064
    move-result v16

    .line 1065
    const-wide/16 v20, 0x0

    .line 1066
    .line 1067
    iget-boolean v0, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsImport:Z

    .line 1068
    .line 1069
    const/16 v17, 0x0

    .line 1070
    .line 1071
    move/from16 v23, v0

    .line 1072
    .line 1073
    move-object/from16 v19, v9

    .line 1074
    .line 1075
    invoke-virtual/range {v15 .. v23}, Lcom/android/calendar/n0;->i(ILjava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;JZZ)V

    .line 1076
    .line 1077
    .line 1078
    return v8
.end method

.method public final q(J)J
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xb

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xd

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public r(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;Landroid/content/ContentValues;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;",
            "Landroid/content/ContentValues;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 6
    .line 7
    iget-object v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    new-instance v5, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lcom/coloros/calendar/common/EventRecurrence;

    .line 21
    .line 22
    invoke-direct {v6}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/coloros/calendar/common/EventRecurrence;

    .line 26
    .line 27
    invoke-direct {v7}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v7, v3}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v6, v2}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    iget-wide v12, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 43
    .line 44
    new-instance v10, Lga/c;

    .line 45
    .line 46
    invoke-direct {v10}, Lga/c;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, v10, Lga/c;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v10, v12, v13}, Lga/c;->C(J)V

    .line 54
    .line 55
    .line 56
    iget v2, v6, Lcom/coloros/calendar/common/EventRecurrence;->d:I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-lez v2, :cond_3

    .line 61
    .line 62
    new-instance v11, Lcom/coloros/calendar/common/a;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-direct {v11, v2, v14, v14, v14}, Lcom/coloros/calendar/common/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v2, v9

    .line 71
    new-instance v9, Lk9/b;

    .line 72
    .line 73
    invoke-direct {v9}, Lk9/b;-><init>()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-wide v14, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 77
    .line 78
    invoke-virtual/range {v9 .. v15}, Lk9/b;->b(Lga/c;Lcom/coloros/calendar/common/a;JJ)[J

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    move v9, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    array-length v9, v1

    .line 87
    :goto_0
    if-lez v9, :cond_5

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    iget v1, v6, Lcom/coloros/calendar/common/EventRecurrence;->d:I

    .line 94
    .line 95
    sub-int/2addr v1, v9

    .line 96
    iput v1, v7, Lcom/coloros/calendar/common/EventRecurrence;->d:I

    .line 97
    .line 98
    :cond_2
    iput v9, v6, Lcom/coloros/calendar/common/EventRecurrence;->d:I
    :try_end_0
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    const-string v1, "EditEventHelper"

    .line 102
    .line 103
    const-string v2, "RecurrenceProcessor count parse error"

    .line 104
    .line 105
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v2, v9

    .line 110
    new-instance v1, Lga/c;

    .line 111
    .line 112
    invoke-direct {v1}, Lga/c;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v8, "UTC"

    .line 116
    .line 117
    iput-object v8, v1, Lga/c;->m:Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v11, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 120
    .line 121
    const-wide/16 v13, 0x3e8

    .line 122
    .line 123
    sub-long/2addr v11, v13

    .line 124
    invoke-virtual {v1, v11, v12}, Lga/c;->C(J)V

    .line 125
    .line 126
    .line 127
    iget-boolean v9, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 128
    .line 129
    if-eqz v9, :cond_4

    .line 130
    .line 131
    iput v2, v1, Lga/c;->e:I

    .line 132
    .line 133
    iput v2, v1, Lga/c;->d:I

    .line 134
    .line 135
    iput v2, v1, Lga/c;->c:I

    .line 136
    .line 137
    iput-boolean v3, v1, Lga/c;->b:Z

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lga/c;->u(Z)J

    .line 140
    .line 141
    .line 142
    iput v2, v10, Lga/c;->e:I

    .line 143
    .line 144
    iput v2, v10, Lga/c;->d:I

    .line 145
    .line 146
    iput v2, v10, Lga/c;->c:I

    .line 147
    .line 148
    iput-boolean v3, v10, Lga/c;->b:Z

    .line 149
    .line 150
    iput-object v8, v10, Lga/c;->m:Ljava/lang/String;

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v1}, Lga/c;->k()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v6, Lcom/coloros/calendar/common/EventRecurrence;->c:Ljava/lang/String;

    .line 157
    .line 158
    :cond_5
    :goto_1
    invoke-virtual {v6}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "rrule"

    .line 163
    .line 164
    invoke-virtual {v5, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v3}, Lga/c;->u(Z)J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v3, "dtstart"

    .line 176
    .line 177
    invoke-virtual {v5, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUri:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v5}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    if-nez v4, :cond_6

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object/from16 v1, p4

    .line 210
    .line 211
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void
.end method
