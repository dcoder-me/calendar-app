.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;
.source "EventSyncData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;
    }
.end annotation


# static fields
.field public static final EVENT_HAS_ALARM:I = 0x1

.field public static final REMINDER_NEW_REMINDERS_VERSION:I = 0x3


# instance fields
.field private accessLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "accessLevel"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private accountName:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation
.end field

.field private allDay:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "allDay"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private availability:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "availability"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private transient calendarId:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_id"
    .end annotation
.end field

.field private calendarLocalGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "foreign_key_calendar_local_global_id"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private createTime:J
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "event_create_time"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private createdFrom:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "created_from"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private customAppPackage:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "customAppPackage"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private customAppUri:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "customAppUri"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private deleted:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "deleted"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "description"
        valueNullNeedToUpdate = true
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private dtend:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "dtend"
        valueNullNeedToUpdate = true
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private dtstart:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "dtstart"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private duration:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "duration"
        valueNullNeedToUpdate = true
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private eventEndTimezone:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "eventEndTimezone"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private eventLocation:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "eventLocation"
        valueNullNeedToUpdate = true
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private eventStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "eventStatus"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private eventTimezone:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "eventTimezone"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private eventsJsonExtensions:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "events_json_extensions"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private exdate:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "exdate"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private exrule:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "exrule"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private forceReminder:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "force_reminder"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private guestsCanInviteOthers:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "guestsCanInviteOthers"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private guestsCanModify:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "guestsCanModify"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private guestsCanSeeGuests:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "guestsCanSeeGuests"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private hasAlarm:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "hasAlarm"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private hasExtendedProperties:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "hasExtendedProperties"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isNotifyEventParticipants:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "is_notify_event_participants"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isOrganizer:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "isOrganizer"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isOwner:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "event_is_owner"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isShare:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "event_is_share"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isSubscribe:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private lastDate:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "lastDate"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private lastSynced:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "lastSynced"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private localGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "event_local_global_id"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private method:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private minutes:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private mutators:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "mutators"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private organizer:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "organizer"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private originalAllDay:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "originalAllDay"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private originalId:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "original_id"
    .end annotation
.end field

.field private originalInstanceTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "originalInstanceTime"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private originalLocalGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "original_event_local_global_id"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private originalSyncId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "original_sync_id"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private rdate:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "rdate"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private recoveryReminders:Z
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private reminders:Ljava/util/List;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;",
            ">;"
        }
    .end annotation
.end field

.field private rrule:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "rrule"
        valueNullNeedToUpdate = true
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private shareOwner:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private syncData1:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "sync_data1"
        valueNullNeedToUpdate = true
    .end annotation
.end field

.field private syncId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "_sync_id"
        valueNullNeedToUpdate = true
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "globalId"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "title"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private uid2445:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "uid2445"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private updateTime:J
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "event_update_time"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "event_owner_id"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private version:I
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->recoveryReminders:Z

    .line 6
    .line 7
    return-void
.end method

.method public static isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    const-string v2, "_sync_id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 3
    const-string v3, "_id"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 4
    const-string v4, "title"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 5
    const-string v5, "description"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 6
    const-string v6, "eventStatus"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 7
    const-string v7, "eventLocation"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 8
    const-string v8, "dtstart"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 9
    const-string v9, "dtend"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 10
    const-string v10, "duration"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 11
    const-string v11, "eventTimezone"

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 12
    const-string v12, "eventEndTimezone"

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 13
    const-string v13, "allDay"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 14
    const-string v14, "rrule"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    .line 15
    const-string v15, "rdate"

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    .line 16
    const-string v15, "exrule"

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    .line 17
    const-string v15, "exdate"

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    .line 18
    const-string v15, "lastSynced"

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    .line 19
    const-string v15, "deleted"

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v14

    .line 20
    const-string v14, "accessLevel"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v21, v14

    .line 21
    const-string v14, "guestsCanModify"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v22, v14

    .line 22
    const-string v14, "guestsCanSeeGuests"

    .line 23
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v23, v14

    .line 24
    const-string v14, "guestsCanInviteOthers"

    .line 25
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v24, v14

    .line 26
    const-string v14, "isOrganizer"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v25, v14

    .line 27
    const-string v14, "event_is_share"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v26, v14

    .line 28
    const-string v14, "event_local_global_id"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v27, v14

    .line 29
    const-string v14, "mutators"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v28, v14

    .line 30
    const-string v14, "organizer"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v29, v14

    .line 31
    const-string v14, "foreign_key_calendar_local_global_id"

    .line 32
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v30, v14

    .line 33
    const-string v14, "original_event_local_global_id"

    .line 34
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v31, v14

    .line 35
    const-string v14, "hasExtendedProperties"

    .line 36
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v32, v14

    .line 37
    const-string v14, "event_create_time"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v33, v14

    .line 38
    const-string v14, "event_update_time"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v34, v14

    .line 39
    const-string v14, "dirty"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move/from16 v35, v13

    .line 40
    const-string v13, "calendar_id"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v36, v13

    .line 41
    const-string v13, "lastDate"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v37, v13

    .line 42
    const-string v13, "originalInstanceTime"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v38, v13

    .line 43
    const-string v13, "originalAllDay"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v39, v13

    .line 44
    const-string v13, "hasAlarm"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v40, v13

    .line 45
    const-string v13, "is_notify_event_participants"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v41, v13

    .line 46
    const-string v13, "force_reminder"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v42, v13

    .line 47
    const-string v13, "events_json_extensions"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v43, v13

    .line 48
    const-string v13, "availability"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v44, v13

    .line 49
    const-string v13, "original_sync_id"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v45, v13

    .line 50
    const-string v13, "customAppPackage"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v46, v13

    .line 51
    const-string v13, "customAppUri"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v47, v13

    .line 52
    const-string v13, "uid2445"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v48, v13

    .line 53
    const-string v13, "created_from"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v49, v13

    .line 54
    const-string v13, "sync_data1"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move/from16 v50, v13

    .line 55
    const-string v13, "account_name"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 56
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v51

    if-nez v51, :cond_0

    .line 57
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 58
    :cond_0
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_1

    .line 59
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setId(Ljava/lang/Integer;)V

    .line 60
    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 61
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setSyncId(Ljava/lang/String;)V

    .line 62
    :cond_2
    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 63
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setDeleted(Ljava/lang/Integer;)V

    .line 64
    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_4

    .line 65
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setTitle(Ljava/lang/String;)V

    .line 66
    :cond_4
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_5

    .line 67
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setDescription(Ljava/lang/String;)V

    .line 68
    :cond_5
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_6

    .line 69
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventStatus(Ljava/lang/Integer;)V

    .line 70
    :cond_6
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_7

    .line 71
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventLocation(Ljava/lang/String;)V

    .line 72
    :cond_7
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_8

    .line 73
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setDtstart(Ljava/lang/Long;)V

    .line 74
    :cond_8
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_9

    .line 75
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setDtend(Ljava/lang/Long;)V

    .line 76
    :cond_9
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_a

    .line 77
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setDuration(Ljava/lang/String;)V

    .line 78
    :cond_a
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_b

    .line 79
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventTimezone(Ljava/lang/String;)V

    .line 80
    :cond_b
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_c

    .line 81
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventEndTimezone(Ljava/lang/String;)V

    .line 82
    :cond_c
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_d

    .line 83
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventEndTimezone(Ljava/lang/String;)V

    :cond_d
    move/from16 v2, v35

    .line 84
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_e

    .line 85
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setAllDay(Ljava/lang/Integer;)V

    :cond_e
    move/from16 v2, v20

    .line 86
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_f

    .line 87
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setRrule(Ljava/lang/String;)V

    :cond_f
    move/from16 v2, v17

    .line 88
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_10

    .line 89
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setExrule(Ljava/lang/String;)V

    :cond_10
    move/from16 v2, v16

    .line 90
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_11

    .line 91
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setRdate(Ljava/lang/String;)V

    :cond_11
    move/from16 v2, v18

    .line 92
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_12

    .line 93
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setExdate(Ljava/lang/String;)V

    :cond_12
    move/from16 v2, v37

    .line 94
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_13

    .line 95
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setLastDate(Ljava/lang/Long;)V

    :cond_13
    move/from16 v2, v19

    .line 96
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_14

    .line 97
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setLastSynced(Ljava/lang/Long;)V

    :cond_14
    move/from16 v2, v33

    .line 98
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_15

    .line 99
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCreateTime(J)V

    :cond_15
    move/from16 v2, v34

    .line 100
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_16

    .line 101
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setUpdateTime(J)V

    :cond_16
    move/from16 v2, v32

    .line 102
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_17

    .line 103
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setHasExtendedProperties(Ljava/lang/Integer;)V

    :cond_17
    move/from16 v2, v27

    .line 104
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_18

    .line 105
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setLocalGlobalId(Ljava/lang/String;)V

    :cond_18
    move/from16 v2, v28

    .line 106
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_19

    .line 107
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setMutators(Ljava/lang/String;)V

    :cond_19
    move/from16 v2, v30

    .line 108
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 109
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCalendarLocalGlobalId(Ljava/lang/String;)V

    :cond_1a
    move/from16 v2, v21

    .line 110
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1b

    .line 111
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setAccessLevel(Ljava/lang/Integer;)V

    :cond_1b
    move/from16 v2, v31

    .line 112
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 113
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setOriginalLocalGlobalId(Ljava/lang/String;)V

    :cond_1c
    move/from16 v2, v22

    .line 114
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 115
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setGuestsCanModify(Ljava/lang/Integer;)V

    :cond_1d
    move/from16 v2, v23

    .line 116
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 117
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setGuestsCanSeeGuests(Ljava/lang/Integer;)V

    :cond_1e
    move/from16 v2, v24

    .line 118
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1f

    .line 119
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setGuestsCanInviteOthers(Ljava/lang/Integer;)V

    :cond_1f
    move/from16 v2, v29

    .line 120
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_20

    .line 121
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setOrganizer(Ljava/lang/String;)V

    :cond_20
    move/from16 v2, v25

    .line 122
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_21

    .line 123
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setIsOrganizer(Ljava/lang/Integer;)V

    :cond_21
    move/from16 v2, v26

    .line 124
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_22

    .line 125
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setIsShare(Ljava/lang/Integer;)V

    :cond_22
    move/from16 v2, v36

    .line 126
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_23

    .line 127
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCalendarId(Ljava/lang/Integer;)V

    :cond_23
    move/from16 v2, v38

    .line 128
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_24

    .line 129
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setOriginalInstanceTime(Ljava/lang/Long;)V

    :cond_24
    move/from16 v2, v39

    .line 130
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_25

    .line 131
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setOriginalAllDay(Ljava/lang/Integer;)V

    :cond_25
    move/from16 v2, v40

    .line 132
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_26

    .line 133
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setHasAlarm(Ljava/lang/Integer;)V

    :cond_26
    move/from16 v2, v41

    .line 134
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_27

    .line 135
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setIsNotifyEventParticipants(Ljava/lang/Integer;)V

    :cond_27
    move/from16 v2, v42

    .line 136
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_28

    .line 137
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setForceReminder(Ljava/lang/Integer;)V

    :cond_28
    move/from16 v2, v43

    .line 138
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_29

    .line 139
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventsJsonExtensions(Ljava/lang/String;)V

    .line 140
    :cond_29
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2a

    .line 141
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventsJsonExtensions(Ljava/lang/String;)V

    :cond_2a
    move/from16 v2, v44

    .line 142
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2b

    .line 143
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setAvailability(Ljava/lang/Integer;)V

    :cond_2b
    move/from16 v2, v45

    .line 144
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2c

    .line 145
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setOriginalSyncId(Ljava/lang/String;)V

    :cond_2c
    move/from16 v2, v46

    .line 146
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2d

    .line 147
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCustomAppPackage(Ljava/lang/String;)V

    :cond_2d
    move/from16 v2, v47

    .line 148
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2e

    .line 149
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCustomAppUri(Ljava/lang/String;)V

    :cond_2e
    move/from16 v2, v48

    .line 150
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2f

    .line 151
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setUid2445(Ljava/lang/String;)V

    :cond_2f
    move/from16 v2, v49

    .line 152
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_30

    .line 153
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCreatedFrom(Ljava/lang/String;)V

    :cond_30
    move/from16 v2, v50

    .line 154
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_31

    .line 155
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setSyncData1(Ljava/lang/String;)V

    .line 156
    :cond_31
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_32

    .line 157
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setAccountName(Ljava/lang/String;)V

    .line 158
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setServerItemId(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    move-result-object p0

    return-object p0
.end method

.method public getAccessLevel()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->accessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllDay()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->allDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvailability()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->availability:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->calendarId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->calendarLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreatedFrom()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->createdFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomAppPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->customAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomAppUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->customAppUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeleted()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDtend()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->dtend:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDtstart()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->dtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventEndTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventEndTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventStatus()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventsJsonExtensions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventsJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExdate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->exdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExrule()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->exrule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getForceReminder()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->forceReminder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanInviteOthers()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanModify()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->guestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanSeeGuests()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasAlarm()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->hasAlarm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasExtendedProperties()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->hasExtendedProperties:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsNotifyEventParticipants()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isNotifyEventParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsOrganizer()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isOrganizer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsOwner()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsShare()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isShare:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsSubscribe()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isSubscribe:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastDate()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->lastDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastSynced()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->lastSynced:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->method:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinutes()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->minutes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMutators()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrganizer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->organizer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalAllDay()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalAllDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalInstanceTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRdate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->rdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReminders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->reminders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRrule()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->rrule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShareOwner()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->shareOwner:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSimpleInfo()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "..."

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getSimpleSyncId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "name="

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " "

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public getSyncData1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->syncData1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->syncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUid2445()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->uid2445:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->updateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public hasSameKeywords(Ljava/lang/Object;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->title:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->title:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->description:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->description:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventLocation:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventLocation:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    return v1

    .line 55
    :cond_5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->dtstart:Ljava/lang/Long;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->dtstart:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->equalsLong(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    return v1

    .line 66
    :cond_6
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->dtend:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->dtend:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->equalsLongOrNull(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    return v1

    .line 77
    :cond_7
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->duration:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->duration:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    return v1

    .line 88
    :cond_8
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventTimezone:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventTimezone:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_9

    .line 97
    .line 98
    return v1

    .line 99
    :cond_9
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventEndTimezone:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventEndTimezone:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_a

    .line 108
    .line 109
    return v1

    .line 110
    :cond_a
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->allDay:Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->allDay:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->equalsInteger(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_b

    .line 119
    .line 120
    return v1

    .line 121
    :cond_b
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->hasAlarm:Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->hasAlarm:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->equalsInteger(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_c

    .line 130
    .line 131
    return v1

    .line 132
    :cond_c
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->rrule:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->rrule:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_d

    .line 141
    .line 142
    return v1

    .line 143
    :cond_d
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->rdate:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->rdate:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_e

    .line 152
    .line 153
    return v1

    .line 154
    :cond_e
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->exrule:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->exrule:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_f

    .line 163
    .line 164
    return v1

    .line 165
    :cond_f
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->exdate:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->exdate:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_10

    .line 174
    .line 175
    return v1

    .line 176
    :cond_10
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->localGlobalId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_12

    .line 183
    .line 184
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->localGlobalId:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_11

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_11
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->localGlobalId:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->localGlobalId:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_13

    .line 202
    .line 203
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->lastDate:Ljava/lang/Long;

    .line 204
    .line 205
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->lastDate:Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->equalsLongOrNull(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_13

    .line 212
    .line 213
    return v1

    .line 214
    :cond_12
    :goto_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->lastDate:Ljava/lang/Long;

    .line 215
    .line 216
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->lastDate:Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->equalsLongOrNull(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_13

    .line 223
    .line 224
    return v1

    .line 225
    :cond_13
    if-eqz p2, :cond_14

    .line 226
    .line 227
    iget-object p2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->calendarLocalGlobalId:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_14

    .line 234
    .line 235
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->calendarLocalGlobalId:Ljava/lang/String;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->calendarLocalGlobalId:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isTextEqualsFromServer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_14

    .line 244
    .line 245
    return v1

    .line 246
    :cond_14
    return v0
.end method

.method public isNewReminderVersion()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->version:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isRecoveryReminders()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->recoveryReminders:Z

    .line 2
    .line 3
    return p0
.end method

.method public parseReminderFromCursor(Landroid/database/Cursor;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->minutes:Ljava/lang/Integer;

    .line 10
    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->minutes:Ljava/lang/Integer;

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->reminders:Ljava/util/List;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->reminders:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->getMinutes()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->getMinutes()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v1, v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->getMinutes()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->getMethod()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    move v4, v1

    .line 81
    move v1, v0

    .line 82
    move v0, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->minutes:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->method:Ljava/lang/Integer;

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public setAccessLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->accessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAllDay(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->allDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAvailability(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->availability:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->calendarId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->calendarLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setCreatedFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->createdFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomAppPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->customAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomAppUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->customAppUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeleted(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDtend(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->dtend:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setDtstart(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->dtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventEndTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventEndTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setEventTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventsJsonExtensions(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->eventsJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExdate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->exdate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExrule(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->exrule:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setForceReminder(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->forceReminder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanInviteOthers(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanModify(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->guestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanSeeGuests(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setHasAlarm(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->hasAlarm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setHasExtendedProperties(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->hasExtendedProperties:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsNotifyEventParticipants(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isNotifyEventParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsOrganizer(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isOrganizer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsOwner(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShare(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isShare:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsSubscribe(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isSubscribe:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setLastDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->lastDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setLastSynced(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->lastSynced:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->method:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMinutes(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->minutes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMutators(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrganizer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->organizer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalAllDay(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalAllDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalInstanceTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->originalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRdate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->rdate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecoveryReminders(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->recoveryReminders:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReminders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->reminders:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRrule(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->rrule:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShareOwner(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->shareOwner:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->syncData1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->syncId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUid2445(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->uid2445:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->updateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->version:I

    .line 2
    .line 3
    return-void
.end method
