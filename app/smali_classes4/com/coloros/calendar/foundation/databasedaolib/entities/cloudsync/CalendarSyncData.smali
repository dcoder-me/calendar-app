.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;
.source "CalendarSyncData.java"


# instance fields
.field private accountName:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "account_name"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private accountType:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "account_type"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private allowedAttendeeTypes:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "allowedAttendeeTypes"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private allowedAvailability:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "allowedAvailability"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private allowedReminders:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "allowedReminders"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private calendarAccessLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_access_level"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private calendarColor:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_color"
    .end annotation
.end field

.field private calendarDisplayName:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_displayName"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private calendarJsonExtensions:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendars_json_extensions"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private calendarLocation:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_location"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private calendarTimezone:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_timezone"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private canModifyTimeZone:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "canModifyTimeZone"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private canOrganizerRespond:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "canOrganizerRespond"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private canPartiallyUpdate:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "canPartiallyUpdate"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private createTime:J
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_create_time"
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

.field private guestsCanInviteOthers:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_guests_can_invite_others"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private guestsCanModify:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_guests_can_modify"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private guestsCanSeeGuests:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_guests_can_see_guests"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isNotifyCalendarParticipants:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "is_notify_calendar_participants"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isOwner:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_is_owner"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isPrimary:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "isPrimary"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isPublic:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "is_public"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isShare:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_is_share"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private isSubscribe:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "is_subscribe"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private localGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_local_global_id"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private maxReminders:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "maxReminders"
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

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "name"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private ownerAccount:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "ownerAccount"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private remarks:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "remarks"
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

.field private subscribeUrl:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "subscribe_url"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private sync1:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "cal_sync1"
        valueNullNeedToUpdate = true
    .end annotation
.end field

.field private syncEvents:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "sync_events"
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

.field private updateTime:J
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_update_time"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "calendar_owner_id"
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
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->syncEvents:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;
    .locals 2

    .line 2
    const-string v0, "dirty"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 5
    :cond_0
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setId(Ljava/lang/Integer;)V

    .line 8
    :cond_1
    const-string v0, "calendar_is_share"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setIsShare(Ljava/lang/Integer;)V

    .line 11
    :cond_2
    const-string v0, "is_subscribe"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setIsSubscribe(Ljava/lang/Integer;)V

    .line 14
    :cond_3
    const-string v0, "calendar_is_owner"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setIsOwner(Ljava/lang/Integer;)V

    .line 17
    :cond_4
    const-string v0, "calendar_owner_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_5

    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setUserId(Ljava/lang/String;)V

    .line 20
    :cond_5
    const-string v0, "deleted"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_6

    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setDeleted(Ljava/lang/Integer;)V

    .line 23
    :cond_6
    const-string v0, "is_public"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 24
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_7

    .line 25
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setIsPublic(Ljava/lang/Integer;)V

    .line 26
    :cond_7
    const-string v0, "calendar_create_time"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_8

    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCreateTime(J)V

    .line 29
    :cond_8
    const-string v0, "calendar_update_time"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_9

    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setUpdateTime(J)V

    .line 32
    :cond_9
    const-string v0, "canPartiallyUpdate"

    .line 33
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 34
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_a

    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCanPartiallyUpdate(Ljava/lang/Integer;)V

    .line 36
    :cond_a
    const-string v0, "calendar_access_level"

    .line 37
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 38
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_b

    .line 39
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarAccessLevel(Ljava/lang/Integer;)V

    .line 40
    :cond_b
    const-string v0, "calendar_local_global_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_c

    .line 42
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setLocalGlobalId(Ljava/lang/String;)V

    .line 43
    :cond_c
    const-string v0, "account_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_d

    .line 45
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setAccountName(Ljava/lang/String;)V

    .line 46
    :cond_d
    const-string v0, "account_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 47
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_e

    .line 48
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setAccountType(Ljava/lang/String;)V

    .line 49
    :cond_e
    const-string v0, "_sync_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 50
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_f

    .line 51
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setSyncId(Ljava/lang/String;)V

    .line 52
    :cond_f
    const-string v0, "mutators"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 53
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_10

    .line 54
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setMutators(Ljava/lang/String;)V

    .line 55
    :cond_10
    const-string v0, "name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 56
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_11

    .line 57
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setName(Ljava/lang/String;)V

    .line 58
    :cond_11
    const-string v0, "calendar_displayName"

    .line 59
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 60
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_12

    .line 61
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 62
    :cond_12
    const-string v0, "calendar_location"

    .line 63
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 64
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_13

    .line 65
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarLocation(Ljava/lang/String;)V

    .line 66
    :cond_13
    const-string v0, "calendar_timezone"

    .line 67
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 68
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_14

    .line 69
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarTimezone(Ljava/lang/String;)V

    .line 70
    :cond_14
    const-string v0, "subscribe_url"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 71
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_15

    .line 72
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setSubscribeUrl(Ljava/lang/String;)V

    .line 73
    :cond_15
    const-string v0, "remarks"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 74
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_16

    .line 75
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setRemarks(Ljava/lang/String;)V

    .line 76
    :cond_16
    const-string v0, "calendar_guests_can_modify"

    .line 77
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 78
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_17

    .line 79
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setGuestsCanModify(Ljava/lang/Integer;)V

    .line 80
    :cond_17
    const-string v0, "calendar_guests_can_see_guests"

    .line 81
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 82
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_18

    .line 83
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setGuestsCanSeeGuests(Ljava/lang/Integer;)V

    .line 84
    :cond_18
    const-string v0, "is_notify_calendar_participants"

    .line 85
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 86
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_19

    .line 87
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setIsNotifyCalendarParticipants(Ljava/lang/Integer;)V

    .line 88
    :cond_19
    const-string v0, "calendars_json_extensions"

    .line 89
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 90
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 91
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 92
    :cond_1a
    const-string v0, "isPrimary"

    .line 93
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 94
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 95
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setIsPrimary(Ljava/lang/Integer;)V

    .line 96
    :cond_1b
    const-string v0, "maxReminders"

    .line 97
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 98
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 99
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setMaxReminders(Ljava/lang/Integer;)V

    .line 100
    :cond_1c
    const-string v0, "allowedReminders"

    .line 101
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 102
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 103
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setAllowedReminders(Ljava/lang/String;)V

    .line 104
    :cond_1d
    const-string v0, "allowedAvailability"

    .line 105
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 106
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 107
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setAllowedAvailability(Ljava/lang/String;)V

    .line 108
    :cond_1e
    const-string v0, "allowedAttendeeTypes"

    .line 109
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 110
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 111
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setAllowedAttendeeTypes(Ljava/lang/String;)V

    .line 112
    :cond_1f
    const-string v0, "calendar_guests_can_invite_others"

    .line 113
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 114
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_20

    .line 115
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setGuestsCanInviteOthers(Ljava/lang/Integer;)V

    .line 116
    :cond_20
    const-string v0, "ownerAccount"

    .line 117
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 118
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_21

    .line 119
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setOwnerAccount(Ljava/lang/String;)V

    .line 120
    :cond_21
    const-string v0, "cal_sync1"

    .line 121
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 122
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_22

    .line 123
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setSync1(Ljava/lang/String;)V

    .line 124
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setServerItemId(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    move-result-object p0

    return-object p0
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllowedAttendeeTypes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->allowedAttendeeTypes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllowedAvailability()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->allowedAvailability:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllowedReminders()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->allowedReminders:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarAccessLevel()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarAccessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarJsonExtensions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanModifyTimeZone()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->canModifyTimeZone:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanOrganizerRespond()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->canOrganizerRespond:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanPartiallyUpdate()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->canPartiallyUpdate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDeleted()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanInviteOthers()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanModify()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->guestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanSeeGuests()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsNotifyCalendarParticipants()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isNotifyCalendarParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsOwner()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsPrimary()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isPrimary:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsPublic()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isPublic:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsShare()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isShare:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsSubscribe()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isSubscribe:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxReminders()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->maxReminders:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMutators()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnerAccount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->ownerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRemarks()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->remarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShareOwner()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->shareOwner:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSimpleInfo()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarDisplayName()Ljava/lang/String;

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

.method public getSubscribeUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->subscribeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSync1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->sync1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->syncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->updateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowedAttendeeTypes(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->allowedAttendeeTypes:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowedAvailability(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->allowedAvailability:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowedReminders(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->allowedReminders:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarAccessLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarAccessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarJsonExtensions(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->calendarTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCanModifyTimeZone(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->canModifyTimeZone:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCanOrganizerRespond(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->canOrganizerRespond:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCanPartiallyUpdate(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->canPartiallyUpdate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDeleted(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanInviteOthers(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanModify(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->guestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanSeeGuests(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsNotifyCalendarParticipants(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isNotifyCalendarParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsOwner(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsPrimary(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isPrimary:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsPublic(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isPublic:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShare(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isShare:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsSubscribe(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->isSubscribe:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxReminders(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->maxReminders:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMutators(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->ownerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemarks(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->remarks:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShareOwner(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->shareOwner:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubscribeUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->subscribeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSync1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->sync1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->syncId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->updateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
