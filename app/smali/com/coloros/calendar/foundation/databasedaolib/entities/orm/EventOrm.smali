.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;
.source "EventOrm.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/coloros/calendar/foundation/databasedaolib/orm/ExtFieldExportWriteable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;",
            ">;"
        }
    .end annotation
.end field

.field public static final HAS_ALARM_FALSE:I = 0x0

.field public static final HAS_ALARM_TRUE:I = 0x1

.field public static final IS_ALL_DAY_FALSE:I = 0x0

.field public static final IS_ALL_DAY_TRUE:I = 0x1

.field public static final IS_FORCE_ALERT_FALSE:I = 0x0

.field public static final IS_FORCE_ALERT_TRUE:I = 0x1

.field public static final IS_NOTIFY_EVENT_PARTICIPANTS_FALSE:I = 0x0

.field public static final IS_NOTIFY_EVENT_PARTICIPANTS_TRUE:I = 0x1


# instance fields
.field accessLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "accessLevel"
    .end annotation
.end field

.field allDay:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "allDay"
    .end annotation
.end field

.field availability:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "availability"
    .end annotation
.end field

.field calendarAccountName:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        readonly = true
        treatNullAsDefault = false
        value = "account_name"
    .end annotation
.end field

.field calendarAccountType:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        readonly = true
        treatNullAsDefault = false
        value = "account_type"
    .end annotation
.end field

.field protected calendarId:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_id"
    .end annotation
.end field

.field calendarLocalGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "foreign_key_calendar_local_global_id"
    .end annotation
.end field

.field createTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "event_create_time"
    .end annotation
.end field

.field createdFrom:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "created_from"
    .end annotation
.end field

.field customAppPackage:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "customAppPackage"
    .end annotation
.end field

.field customAppUri:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "customAppUri"
    .end annotation
.end field

.field deleted:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "deleted"
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "descriptionActiveSet"
        value = "description"
    .end annotation
.end field

.field descriptionActiveSet:Z

.field dirty:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        readonly = true
        treatNullAsDefault = false
        value = "dirty"
    .end annotation
.end field

.field private dtend:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "dtendActiveSet"
        value = "dtend"
    .end annotation
.end field

.field dtendActiveSet:Z

.field dtstart:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "dtstart"
    .end annotation
.end field

.field private duration:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "durationActiveSet"
        value = "duration"
    .end annotation
.end field

.field durationActiveSet:Z

.field eventColor:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "eventColor"
    .end annotation
.end field

.field eventColorIndex:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "eventColor_index"
    .end annotation
.end field

.field eventCreatePackage:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "event_create_package"
    .end annotation
.end field

.field eventEndTimezone:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "eventEndTimezone"
    .end annotation
.end field

.field private eventLocation:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "eventLocationActiveSet"
        value = "eventLocation"
    .end annotation
.end field

.field eventLocationActiveSet:Z

.field eventStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "eventStatus"
    .end annotation
.end field

.field eventTimezone:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "eventTimezone"
    .end annotation
.end field

.field eventsJsonExtensions:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "events_json_extensions"
    .end annotation
.end field

.field private exdate:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "exdateActiveSet"
        value = "exdate"
    .end annotation
.end field

.field exdateActiveSet:Z

.field private exrule:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "exruleActiveSet"
        value = "exrule"
    .end annotation
.end field

.field exruleActiveSet:Z

.field forceReminder:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "force_reminder"
    .end annotation
.end field

.field globalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "_sync_id"
    .end annotation
.end field

.field guestsCanInviteOthers:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "guestsCanInviteOthers"
    .end annotation
.end field

.field guestsCanModify:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "guestsCanModify"
    .end annotation
.end field

.field guestsCanSeeGuests:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "guestsCanSeeGuests"
    .end annotation
.end field

.field hasAlarm:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "hasAlarm"
    .end annotation
.end field

.field hasAttendeeData:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "hasAttendeeData"
    .end annotation
.end field

.field hasExtendedProperties:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "hasExtendedProperties"
    .end annotation
.end field

.field protected id:J
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        embeddedColumn = "event_id"
        readonly = true
        treatNullAsDefault = false
        value = "_id"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemId"
    .end annotation
.end field

.field isNotifyEventParticipants:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "is_notify_event_participants"
    .end annotation
.end field

.field isOrganizer:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "isOrganizer"
    .end annotation
.end field

.field isOwner:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "event_is_owner"
    .end annotation
.end field

.field isShare:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "event_is_share"
    .end annotation
.end field

.field lastDate:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "lastDate"
    .end annotation
.end field

.field lastSynced:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "lastSynced"
    .end annotation
.end field

.field localGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "event_local_global_id"
    .end annotation
.end field

.field mutators:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        readonly = true
        treatNullAsDefault = false
        value = "mutators"
    .end annotation
.end field

.field organizer:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "organizer"
    .end annotation
.end field

.field originalAllDay:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "originalAllDay"
    .end annotation
.end field

.field originalId:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "original_id"
    .end annotation
.end field

.field originalInstanceTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "originalInstanceTime"
    .end annotation
.end field

.field originalLocalGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "original_event_local_global_id"
    .end annotation
.end field

.field originalSyncId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "original_sync_id"
    .end annotation
.end field

.field ownerId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "event_owner_id"
    .end annotation
.end field

.field private rdate:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "rdateActiveSet"
        value = "rdate"
    .end annotation
.end field

.field rdateActiveSet:Z

.field private rrule:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = true
        linkedFieldName = "rruleActiveSet"
        value = "rrule"
    .end annotation
.end field

.field rruleActiveSet:Z

.field selfAttendeeStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        readonly = true
        treatNullAsDefault = false
        value = "selfAttendeeStatus"
    .end annotation
.end field

.field selfEventAttendeeStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "self_event_attendee_status"
    .end annotation
.end field

.field shareSuccess:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "event_share_success"
    .end annotation
.end field

.field syncData1:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data1"
    .end annotation
.end field

.field syncData10:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data10"
    .end annotation
.end field

.field syncData2:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data2"
    .end annotation
.end field

.field syncData3:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data3"
    .end annotation
.end field

.field syncData4:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data4"
    .end annotation
.end field

.field syncData5:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data5"
    .end annotation
.end field

.field syncData6:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data6"
    .end annotation
.end field

.field syncData7:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data7"
    .end annotation
.end field

.field syncData8:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data8"
    .end annotation
.end field

.field syncData9:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_data9"
    .end annotation
.end field

.field title:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "title"
    .end annotation
.end field

.field uid2445:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "uid2445"
    .end annotation
.end field

.field updateTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "event_update_time"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventLocationActiveSet:Z

    .line 3
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->descriptionActiveSet:Z

    .line 4
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtendActiveSet:Z

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->durationActiveSet:Z

    .line 6
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rruleActiveSet:Z

    .line 7
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdateActiveSet:Z

    .line 8
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exruleActiveSet:Z

    .line 9
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdateActiveSet:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 10
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventLocationActiveSet:Z

    .line 12
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->descriptionActiveSet:Z

    .line 13
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtendActiveSet:Z

    .line 14
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->durationActiveSet:Z

    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rruleActiveSet:Z

    .line 16
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdateActiveSet:Z

    .line 17
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exruleActiveSet:Z

    .line 18
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdateActiveSet:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->id:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->globalId:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 22
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dirty:Ljava/lang/Integer;

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dirty:Ljava/lang/Integer;

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->mutators:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1

    .line 26
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastSynced:Ljava/lang/Integer;

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastSynced:Ljava/lang/Integer;

    .line 28
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_2

    .line 29
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 31
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarLocalGlobalId:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->localGlobalId:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->title:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventLocation:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->description:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_3

    .line 38
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColor:Ljava/lang/Integer;

    goto :goto_3

    .line 39
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColor:Ljava/lang/Integer;

    .line 40
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColorIndex:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_4

    .line 42
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventStatus:Ljava/lang/Integer;

    goto :goto_4

    .line 43
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventStatus:Ljava/lang/Integer;

    .line 44
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_5

    .line 45
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfAttendeeStatus:Ljava/lang/Integer;

    goto :goto_5

    .line 46
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfAttendeeStatus:Ljava/lang/Integer;

    .line 47
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_6

    .line 48
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtstart:Ljava/lang/Long;

    goto :goto_6

    .line 49
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtstart:Ljava/lang/Long;

    .line 50
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_7

    .line 51
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtend:Ljava/lang/Long;

    goto :goto_7

    .line 52
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtend:Ljava/lang/Long;

    .line 53
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventTimezone:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->duration:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_8

    .line 56
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->allDay:Ljava/lang/Integer;

    goto :goto_8

    .line 57
    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->allDay:Ljava/lang/Integer;

    .line 58
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_9

    .line 59
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->accessLevel:Ljava/lang/Integer;

    goto :goto_9

    .line 60
    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->accessLevel:Ljava/lang/Integer;

    .line 61
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_a

    .line 62
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->availability:Ljava/lang/Integer;

    goto :goto_a

    .line 63
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->availability:Ljava/lang/Integer;

    .line 64
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_b

    .line 65
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAlarm:Ljava/lang/Integer;

    goto :goto_b

    .line 66
    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAlarm:Ljava/lang/Integer;

    .line 67
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_c

    .line 68
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasExtendedProperties:Ljava/lang/Integer;

    goto :goto_c

    .line 69
    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasExtendedProperties:Ljava/lang/Integer;

    .line 70
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rrule:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdate:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exrule:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdate:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_d

    .line 75
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalId:Ljava/lang/Long;

    goto :goto_d

    .line 76
    :cond_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalId:Ljava/lang/Long;

    .line 77
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalSyncId:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_e

    .line 79
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalInstanceTime:Ljava/lang/Long;

    goto :goto_e

    .line 80
    :cond_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 81
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_f

    .line 82
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalAllDay:Ljava/lang/Integer;

    goto :goto_f

    .line 83
    :cond_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalAllDay:Ljava/lang/Integer;

    .line 84
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_10

    .line 85
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastDate:Ljava/lang/Long;

    goto :goto_10

    .line 86
    :cond_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastDate:Ljava/lang/Long;

    .line 87
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_11

    .line 88
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAttendeeData:Ljava/lang/Integer;

    goto :goto_11

    .line 89
    :cond_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAttendeeData:Ljava/lang/Integer;

    .line 90
    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_12

    .line 91
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanModify:Ljava/lang/Integer;

    goto :goto_12

    .line 92
    :cond_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 93
    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_13

    .line 94
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    goto :goto_13

    .line 95
    :cond_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 96
    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_14

    .line 97
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    goto :goto_14

    .line 98
    :cond_14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 99
    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->organizer:Ljava/lang/String;

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_15

    .line 101
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOrganizer:Ljava/lang/Integer;

    goto :goto_15

    .line 102
    :cond_15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOrganizer:Ljava/lang/Integer;

    .line 103
    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_16

    .line 104
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->deleted:Ljava/lang/Integer;

    goto :goto_16

    .line 105
    :cond_16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->deleted:Ljava/lang/Integer;

    .line 106
    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventEndTimezone:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppPackage:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppUri:Ljava/lang/String;

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->uid2445:Ljava/lang/String;

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_17

    .line 111
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createTime:Ljava/lang/Long;

    goto :goto_17

    .line 112
    :cond_17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createTime:Ljava/lang/Long;

    .line 113
    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_18

    .line 114
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->updateTime:Ljava/lang/Long;

    goto :goto_18

    .line 115
    :cond_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->updateTime:Ljava/lang/Long;

    .line 116
    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_19

    .line 117
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isShare:Ljava/lang/Integer;

    goto :goto_19

    .line 118
    :cond_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isShare:Ljava/lang/Integer;

    .line 119
    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1a

    .line 120
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->shareSuccess:Ljava/lang/Integer;

    goto :goto_1a

    .line 121
    :cond_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->shareSuccess:Ljava/lang/Integer;

    .line 122
    :goto_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1b

    .line 123
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOwner:Ljava/lang/Integer;

    goto :goto_1b

    .line 124
    :cond_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOwner:Ljava/lang/Integer;

    .line 125
    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->ownerId:Ljava/lang/String;

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createdFrom:Ljava/lang/String;

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData1:Ljava/lang/String;

    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData2:Ljava/lang/String;

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData3:Ljava/lang/String;

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData4:Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData5:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData6:Ljava/lang/String;

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData7:Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData8:Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData9:Ljava/lang/String;

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData10:Ljava/lang/String;

    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountName:Ljava/lang/String;

    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountType:Ljava/lang/String;

    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1c

    .line 140
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfEventAttendeeStatus:Ljava/lang/Integer;

    goto :goto_1c

    .line 141
    :cond_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfEventAttendeeStatus:Ljava/lang/Integer;

    .line 142
    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1d

    .line 143
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isNotifyEventParticipants:Ljava/lang/Integer;

    goto :goto_1d

    .line 144
    :cond_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isNotifyEventParticipants:Ljava/lang/Integer;

    .line 145
    :goto_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1e

    .line 146
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->forceReminder:Ljava/lang/Integer;

    goto :goto_1e

    .line 147
    :cond_1e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->forceReminder:Ljava/lang/Integer;

    .line 148
    :goto_1e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventsJsonExtensions:Ljava/lang/String;

    const/4 p1, 0x1

    .line 149
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtendActiveSet:Z

    .line 150
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->durationActiveSet:Z

    .line 151
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventLocationActiveSet:Z

    .line 152
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->descriptionActiveSet:Z

    .line 153
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rruleActiveSet:Z

    .line 154
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdateActiveSet:Z

    .line 155
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exruleActiveSet:Z

    .line 156
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdateActiveSet:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAccessLevel()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->accessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllDay()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->allDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvailability()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->availability:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreateTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedFrom()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createdFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomAppPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomAppUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeleted()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDirty()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dirty:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDtend()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtend:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDtstart()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventColor()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventColorIndex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColorIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventCreatePackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventCreatePackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventEndTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventEndTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventStatus()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventsJsonExtensions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventsJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExdate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExrule()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exrule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getForceReminder()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->forceReminder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanInviteOthers()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanModify()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanSeeGuests()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasAlarm()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAlarm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasAttendeeData()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAttendeeData:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasExtendedProperties()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasExtendedProperties:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsNotifyEventParticipants()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isNotifyEventParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsOrganizer()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOrganizer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsOwner()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsShare()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isShare:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastDate()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastSynced()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastSynced:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMutators()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrganizer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->organizer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalAllDay()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalAllDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalInstanceTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->ownerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRdate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRrule()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rrule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelfAttendeeStatus()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelfEventAttendeeStatus()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfEventAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShareSuccess()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->shareSuccess:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData10:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData7:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData8:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncData9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData9:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->globalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUid2445()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->uid2445:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdateTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->updateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAccessLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->accessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAllDay(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->allDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAvailability(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->availability:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarAccountName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarAccountType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setCreatedFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createdFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomAppPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomAppUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeleted(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDirty(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dirty:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setDtend(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtend:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtendActiveSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public setDtstart(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->duration:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->durationActiveSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public setEventColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setEventColorIndex(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColorIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventCreatePackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventCreatePackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventEndTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventEndTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventLocation:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventLocationActiveSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public setEventStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setEventTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventsJsonExtensions(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventsJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExdate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdate:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdateActiveSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public setExrule(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exrule:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exruleActiveSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public setForceReminder(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->forceReminder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanInviteOthers(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanModify(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanSeeGuests(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setHasAlarm(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAlarm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setHasAttendeeData(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAttendeeData:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setHasExtendedProperties(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasExtendedProperties:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setIsNotifyEventParticipants(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isNotifyEventParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsOrganizer(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOrganizer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsOwner(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShare(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isShare:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setLastDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setLastSynced(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastSynced:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMutators(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrganizer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->organizer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalAllDay(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalAllDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalInstanceTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->ownerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRdate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdate:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdateActiveSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public setRrule(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rrule:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rruleActiveSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public setSelfAttendeeStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSelfEventAttendeeStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfEventAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setShareSuccess(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->shareSuccess:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData10(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData10:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData4(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData4:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData6(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData7(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData7:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData8(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData8:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncData9(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData9:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->globalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUid2445(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->uid2445:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->updateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public shouldWriteExtFieldInExport(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "events_json_extensions"

    .line 5
    .line 6
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->supportsEventsJsonExtensions(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "EventEntity{_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->id:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mSyncId=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->globalId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", mDirty="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dirty:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", mMutators=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->mutators:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", mLastSynced="

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastSynced:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", mCalendarId="

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", mCalendarLocalGlobalId=\'"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarLocalGlobalId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", mLocalGlobalId=\'"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->localGlobalId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, ", mOriginalLocalGlobalId=\'"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", mTitle=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->title:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, ", mEventLocation=\'"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventLocation:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, ", mDescription=\'"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->description:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, ", mEventColor="

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColor:Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, ", mEventColorIndex=\'"

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColorIndex:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v2, ", mEventStatus="

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventStatus:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, ", mSelfAttendeeStatus="

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfAttendeeStatus:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v2, ", mDtstart="

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtstart:Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v2, ", mDtend="

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtend:Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v2, ", mEventTimezone=\'"

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventTimezone:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v2, ", mDuration=\'"

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->duration:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v2, ", mAllDay="

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->allDay:Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v2, ", mAccessLevel="

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->accessLevel:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v2, ", mAvailability="

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->availability:Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v2, ", mHasAlarm="

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAlarm:Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, ", mHasExtendedProperties="

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasExtendedProperties:Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v2, ", mRrule=\'"

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rrule:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v2, ", mRdate=\'"

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdate:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v2, ", mExrule=\'"

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exrule:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v2, ", mExdate=\'"

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdate:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v2, ", mOriginalId="

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalId:Ljava/lang/Long;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v2, ", mOriginalSyncId=\'"

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalSyncId:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v2, ", mOriginalInstanceTime="

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v2, ", mOriginalAllDay="

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalAllDay:Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v2, ", mLastDate="

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastDate:Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v2, ", mHasAttendeeData="

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAttendeeData:Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v2, ", mGuestsCanModify="

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v2, ", mGuestsCanInviteOthers="

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v2, ", mGuestsCanSeeGuests="

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v2, ", mOrganizer hash =\'"

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->organizer:Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v2, :cond_0

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    goto :goto_0

    .line 454
    :cond_0
    const-string v2, "null"

    .line 455
    .line 456
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v2, ", mIsOrganizer="

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOrganizer:Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v2, ", mDeleted="

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->deleted:Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v2, ", mEventEndTimezone=\'"

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventEndTimezone:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v2, ", mCustomAppPackage=\'"

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppPackage:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v2, ", mCustomAppUri=\'"

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppUri:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v2, ", mUid2445=\'"

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->uid2445:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v2, ", mCreateTime="

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createTime:Ljava/lang/Long;

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v2, ", mUpdateTime="

    .line 545
    .line 546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->updateTime:Ljava/lang/Long;

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v2, ", mIsShare="

    .line 555
    .line 556
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isShare:Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v2, ", mShareSuccess="

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->shareSuccess:Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v2, ", mIsOwner="

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOwner:Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v2, ", mOwneId=\'"

    .line 585
    .line 586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->ownerId:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v2, ", mCreatedFrom=\'"

    .line 598
    .line 599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createdFrom:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v2, ", mSyncData1=\'"

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData1:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v2, ", mSyncData2=\'"

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData2:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v2, ", mSyncData3=\'"

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData3:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v2, ", mSyncData4=\'"

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData4:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v2, ", mSyncData5=\'"

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData5:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v2, ", mSyncData6=\'"

    .line 676
    .line 677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData6:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v2, ", mSyncData7=\'"

    .line 689
    .line 690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData7:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v2, ", mSyncData8=\'"

    .line 702
    .line 703
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData8:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v2, ", mSyncData9=\'"

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData9:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v2, ", mSyncData10=\'"

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData10:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v2, ", mCalendarAccountName=\'"

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountName:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v2, ", mCalendarAccountType=\'"

    .line 754
    .line 755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountType:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v2, ", mSelfEventAttendeeStatus="

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfEventAttendeeStatus:Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v2, ", mIsNotifyEventParticipants="

    .line 777
    .line 778
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isNotifyEventParticipants:Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v2, ", mForceReminder="

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->forceReminder:Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    const-string v2, ", mEventsJsonExtensions=\'"

    .line 797
    .line 798
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventsJsonExtensions:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const/16 p0, 0x7d

    .line 810
    .line 811
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    return-object p0
.end method

.method public toStringRemovePrivacy()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "EventEntity{_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->id:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mSyncId=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->globalId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", mDirty="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dirty:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", mMutators=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->mutators:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", mLastSynced="

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastSynced:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", mCalendarId="

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", mCalendarLocalGlobalId=\'"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarLocalGlobalId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", mLocalGlobalId=\'"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->localGlobalId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, ", mOriginalLocalGlobalId=\'"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", mEventColor="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColor:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, ", mEventColorIndex=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColorIndex:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, ", mEventStatus="

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventStatus:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, ", mSelfAttendeeStatus="

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfAttendeeStatus:Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, ", mDtstart="

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtstart:Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, ", mDtend="

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtend:Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, ", mEventTimezone=\'"

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventTimezone:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, ", mDuration=\'"

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->duration:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v2, ", mAllDay="

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->allDay:Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v2, ", mAccessLevel="

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->accessLevel:Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, ", mAvailability="

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->availability:Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v2, ", mHasAlarm="

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAlarm:Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v2, ", mHasExtendedProperties="

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasExtendedProperties:Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v2, ", mRrule=\'"

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rrule:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, ", mRdate=\'"

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdate:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v2, ", mExrule=\'"

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exrule:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v2, ", mExdate=\'"

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdate:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v2, ", mOriginalId="

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalId:Ljava/lang/Long;

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v2, ", mOriginalSyncId=\'"

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalSyncId:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v2, ", mOriginalInstanceTime="

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v2, ", mOriginalAllDay="

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalAllDay:Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v2, ", mLastDate="

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastDate:Ljava/lang/Long;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v2, ", mHasAttendeeData="

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAttendeeData:Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v2, ", mGuestsCanModify="

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v2, ", mGuestsCanInviteOthers="

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v2, ", mGuestsCanSeeGuests="

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v2, ", mOrganizer hash =\'"

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->organizer:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v2, :cond_0

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    goto :goto_0

    .line 415
    :cond_0
    const-string v2, "null"

    .line 416
    .line 417
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v2, ", mIsOrganizer="

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOrganizer:Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v2, ", mDeleted="

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->deleted:Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v2, ", mEventEndTimezone=\'"

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventEndTimezone:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v2, ", mCustomAppPackage=\'"

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppPackage:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v2, ", mCustomAppUri=\'"

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppUri:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v2, ", mUid2445=\'"

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->uid2445:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v2, ", mCreateTime="

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createTime:Ljava/lang/Long;

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v2, ", mUpdateTime="

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->updateTime:Ljava/lang/Long;

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v2, ", mIsShare="

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isShare:Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v2, ", mShareSuccess="

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->shareSuccess:Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v2, ", mIsOwner="

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOwner:Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v2, ", mOwneId=\'"

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->ownerId:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v2, ", mCreatedFrom=\'"

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createdFrom:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v2, ", mSyncData1=\'"

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData1:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v2}, Lba/h;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v2, ", mSyncData2=\'"

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData2:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v2, ", mSyncData3=\'"

    .line 602
    .line 603
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData3:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v2, ", mSyncData4=\'"

    .line 615
    .line 616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData4:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v2, ", mSyncData5=\'"

    .line 628
    .line 629
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData5:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v2, ", mSyncData6=\'"

    .line 641
    .line 642
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData6:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v2, ", mSyncData7=\'"

    .line 654
    .line 655
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData7:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v2, ", mSyncData8=\'"

    .line 667
    .line 668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData8:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string v2, ", mSyncData9=\'"

    .line 680
    .line 681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData9:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v2, ", mSyncData10=\'"

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData10:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v2, ", mCalendarAccountName=\'"

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountName:Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v2}, Lba/h;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v2, ", mCalendarAccountType=\'"

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountType:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v2, ", mSelfEventAttendeeStatus="

    .line 736
    .line 737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfEventAttendeeStatus:Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v2, ", mIsNotifyEventParticipants="

    .line 746
    .line 747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isNotifyEventParticipants:Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v2, ", mForceReminder="

    .line 756
    .line 757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->forceReminder:Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v2, ", mEventsJsonExtensions=\'"

    .line 766
    .line 767
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventsJsonExtensions:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const/16 p0, 0x7d

    .line 779
    .line 780
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->globalId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dirty:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dirty:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->mutators:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastSynced:Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastSynced:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarLocalGlobalId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->localGlobalId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalLocalGlobalId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->title:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventLocation:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->description:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColor:Ljava/lang/Integer;

    .line 109
    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColor:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventColorIndex:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventStatus:Ljava/lang/Integer;

    .line 134
    .line 135
    if-nez p2, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventStatus:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    :goto_4
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfAttendeeStatus:Ljava/lang/Integer;

    .line 154
    .line 155
    if-nez p2, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfAttendeeStatus:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    :goto_5
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtstart:Ljava/lang/Long;

    .line 174
    .line 175
    if-nez p2, :cond_6

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtstart:Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 191
    .line 192
    .line 193
    :goto_6
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtend:Ljava/lang/Long;

    .line 194
    .line 195
    if-nez p2, :cond_7

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->dtend:Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 211
    .line 212
    .line 213
    :goto_7
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventTimezone:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->duration:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->allDay:Ljava/lang/Integer;

    .line 224
    .line 225
    if-nez p2, :cond_8

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->allDay:Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    :goto_8
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->accessLevel:Ljava/lang/Integer;

    .line 244
    .line 245
    if-nez p2, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->accessLevel:Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 261
    .line 262
    .line 263
    :goto_9
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->availability:Ljava/lang/Integer;

    .line 264
    .line 265
    if-nez p2, :cond_a

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_a
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->availability:Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 281
    .line 282
    .line 283
    :goto_a
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAlarm:Ljava/lang/Integer;

    .line 284
    .line 285
    if-nez p2, :cond_b

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 288
    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_b
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAlarm:Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 301
    .line 302
    .line 303
    :goto_b
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasExtendedProperties:Ljava/lang/Integer;

    .line 304
    .line 305
    if-nez p2, :cond_c

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 308
    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 312
    .line 313
    .line 314
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasExtendedProperties:Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 321
    .line 322
    .line 323
    :goto_c
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rrule:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->rdate:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exrule:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->exdate:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalId:Ljava/lang/Long;

    .line 344
    .line 345
    if-nez p2, :cond_d

    .line 346
    .line 347
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 348
    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_d
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 352
    .line 353
    .line 354
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalId:Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 361
    .line 362
    .line 363
    :goto_d
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalSyncId:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 369
    .line 370
    if-nez p2, :cond_e

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 373
    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_e
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 377
    .line 378
    .line 379
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalInstanceTime:Ljava/lang/Long;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 386
    .line 387
    .line 388
    :goto_e
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalAllDay:Ljava/lang/Integer;

    .line 389
    .line 390
    if-nez p2, :cond_f

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 393
    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_f
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 397
    .line 398
    .line 399
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->originalAllDay:Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 406
    .line 407
    .line 408
    :goto_f
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastDate:Ljava/lang/Long;

    .line 409
    .line 410
    if-nez p2, :cond_10

    .line 411
    .line 412
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 413
    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 417
    .line 418
    .line 419
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->lastDate:Ljava/lang/Long;

    .line 420
    .line 421
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 426
    .line 427
    .line 428
    :goto_10
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAttendeeData:Ljava/lang/Integer;

    .line 429
    .line 430
    if-nez p2, :cond_11

    .line 431
    .line 432
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 433
    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 437
    .line 438
    .line 439
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->hasAttendeeData:Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 446
    .line 447
    .line 448
    :goto_11
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 449
    .line 450
    if-nez p2, :cond_12

    .line 451
    .line 452
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 453
    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 457
    .line 458
    .line 459
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result p2

    .line 465
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 466
    .line 467
    .line 468
    :goto_12
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 469
    .line 470
    if-nez p2, :cond_13

    .line 471
    .line 472
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 473
    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 477
    .line 478
    .line 479
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 486
    .line 487
    .line 488
    :goto_13
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 489
    .line 490
    if-nez p2, :cond_14

    .line 491
    .line 492
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 493
    .line 494
    .line 495
    goto :goto_14

    .line 496
    :cond_14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 497
    .line 498
    .line 499
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 506
    .line 507
    .line 508
    :goto_14
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->organizer:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOrganizer:Ljava/lang/Integer;

    .line 514
    .line 515
    if-nez p2, :cond_15

    .line 516
    .line 517
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 518
    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 522
    .line 523
    .line 524
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOrganizer:Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result p2

    .line 530
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 531
    .line 532
    .line 533
    :goto_15
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->deleted:Ljava/lang/Integer;

    .line 534
    .line 535
    if-nez p2, :cond_16

    .line 536
    .line 537
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 538
    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 542
    .line 543
    .line 544
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->deleted:Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result p2

    .line 550
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 551
    .line 552
    .line 553
    :goto_16
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventEndTimezone:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppPackage:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->customAppUri:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->uid2445:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createTime:Ljava/lang/Long;

    .line 574
    .line 575
    if-nez p2, :cond_17

    .line 576
    .line 577
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 578
    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 582
    .line 583
    .line 584
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createTime:Ljava/lang/Long;

    .line 585
    .line 586
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 587
    .line 588
    .line 589
    move-result-wide v2

    .line 590
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 591
    .line 592
    .line 593
    :goto_17
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->updateTime:Ljava/lang/Long;

    .line 594
    .line 595
    if-nez p2, :cond_18

    .line 596
    .line 597
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 598
    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 602
    .line 603
    .line 604
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->updateTime:Ljava/lang/Long;

    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 607
    .line 608
    .line 609
    move-result-wide v2

    .line 610
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 611
    .line 612
    .line 613
    :goto_18
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isShare:Ljava/lang/Integer;

    .line 614
    .line 615
    if-nez p2, :cond_19

    .line 616
    .line 617
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 618
    .line 619
    .line 620
    goto :goto_19

    .line 621
    :cond_19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 622
    .line 623
    .line 624
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isShare:Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result p2

    .line 630
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 631
    .line 632
    .line 633
    :goto_19
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->shareSuccess:Ljava/lang/Integer;

    .line 634
    .line 635
    if-nez p2, :cond_1a

    .line 636
    .line 637
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 638
    .line 639
    .line 640
    goto :goto_1a

    .line 641
    :cond_1a
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 642
    .line 643
    .line 644
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->shareSuccess:Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result p2

    .line 650
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 651
    .line 652
    .line 653
    :goto_1a
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOwner:Ljava/lang/Integer;

    .line 654
    .line 655
    if-nez p2, :cond_1b

    .line 656
    .line 657
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 658
    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :cond_1b
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 662
    .line 663
    .line 664
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isOwner:Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result p2

    .line 670
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 671
    .line 672
    .line 673
    :goto_1b
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->ownerId:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->createdFrom:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData1:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData2:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData3:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData4:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData5:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData6:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData7:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData8:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData9:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->syncData10:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountName:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarAccountType:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfEventAttendeeStatus:Ljava/lang/Integer;

    .line 744
    .line 745
    if-nez p2, :cond_1c

    .line 746
    .line 747
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 748
    .line 749
    .line 750
    goto :goto_1c

    .line 751
    :cond_1c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 752
    .line 753
    .line 754
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->selfEventAttendeeStatus:Ljava/lang/Integer;

    .line 755
    .line 756
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result p2

    .line 760
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 761
    .line 762
    .line 763
    :goto_1c
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isNotifyEventParticipants:Ljava/lang/Integer;

    .line 764
    .line 765
    if-nez p2, :cond_1d

    .line 766
    .line 767
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 768
    .line 769
    .line 770
    goto :goto_1d

    .line 771
    :cond_1d
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 772
    .line 773
    .line 774
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->isNotifyEventParticipants:Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result p2

    .line 780
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 781
    .line 782
    .line 783
    :goto_1d
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->forceReminder:Ljava/lang/Integer;

    .line 784
    .line 785
    if-nez p2, :cond_1e

    .line 786
    .line 787
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 788
    .line 789
    .line 790
    goto :goto_1e

    .line 791
    :cond_1e
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 792
    .line 793
    .line 794
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->forceReminder:Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result p2

    .line 800
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 801
    .line 802
    .line 803
    :goto_1e
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->eventsJsonExtensions:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return-void
.end method
