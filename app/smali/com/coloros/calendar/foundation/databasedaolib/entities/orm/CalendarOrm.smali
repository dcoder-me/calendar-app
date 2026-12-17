.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;
.source "CalendarOrm.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_DISPLAY_FALSE:I = 0x0

.field public static final IS_DISPLAY_TRUE:I = 0x1

.field public static final IS_SUBSCRIBE_FALSE:I = 0x0

.field public static final IS_SUBSCRIBE_TRUE:I = 0x1


# instance fields
.field accountName:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "account_name"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "mAccountName"
        }
        value = "accountName"
    .end annotation
.end field

.field accountType:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "account_type"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "mAccountType"
        }
        value = "accountType"
    .end annotation
.end field

.field allowedAttendeeTypes:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "allowedAttendeeTypes"
    .end annotation
.end field

.field allowedAvailability:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "allowedAvailability"
    .end annotation
.end field

.field allowedReminders:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "allowedReminders"
    .end annotation
.end field

.field calSync1:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync1"
    .end annotation
.end field

.field calSync10:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync10"
    .end annotation
.end field

.field calSync2:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync2"
    .end annotation
.end field

.field calSync3:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync3"
    .end annotation
.end field

.field calSync4:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync4"
    .end annotation
.end field

.field calSync5:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync5"
    .end annotation
.end field

.field calSync6:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync6"
    .end annotation
.end field

.field calSync7:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync7"
    .end annotation
.end field

.field calSync8:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync8"
    .end annotation
.end field

.field calSync9:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "cal_sync9"
    .end annotation
.end field

.field calendarAccessLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_access_level"
    .end annotation
.end field

.field calendarColor:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_color"
    .end annotation
.end field

.field calendarColorIndex:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_color_index"
    .end annotation
.end field

.field calendarCreatePackage:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "calendar_create_package"
    .end annotation
.end field

.field calendarDisplayName:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_displayName"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "mCalendarDisplayName"
        }
        value = "calendarDisplayName"
    .end annotation
.end field

.field calendarJsonExtensions:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "calendars_json_extensions"
    .end annotation
.end field

.field calendarLocation:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_location"
    .end annotation
.end field

.field calendarTimezone:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_timezone"
    .end annotation
.end field

.field canModifyTimeZone:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "canModifyTimeZone"
    .end annotation
.end field

.field canOrganizerRespond:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "canOrganizerRespond"
    .end annotation
.end field

.field canPartiallyUpdate:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "canPartiallyUpdate"
    .end annotation
.end field

.field createTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "calendar_create_time"
    .end annotation
.end field

.field deleted:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "deleted"
    .end annotation
.end field

.field dirty:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "dirty"
    .end annotation
.end field

.field globalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "_sync_id"
    .end annotation
.end field

.field guestsCanInviteOthers:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_guests_can_invite_others"
    .end annotation
.end field

.field guestsCanModify:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_guests_can_modify"
    .end annotation
.end field

.field guestsCanSeeGuests:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_guests_can_see_guests"
    .end annotation
.end field

.field id:J
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        embeddedColumn = "calendar_id"
        readonly = true
        treatNullAsDefault = false
        value = "_id"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field isColorCalendar:Z

.field isDisplay:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "is_display"
    .end annotation
.end field

.field isNotifyCalendarParticipants:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "is_notify_calendar_participants"
    .end annotation
.end field

.field isOwner:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "calendar_is_owner"
    .end annotation
.end field

.field isPrimary:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "isPrimary"
    .end annotation
.end field

.field isPublic:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "is_public"
    .end annotation
.end field

.field isShare:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "calendar_is_share"
    .end annotation
.end field

.field isSubscribe:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "is_subscribe"
    .end annotation
.end field

.field localGlobalId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "calendar_local_global_id"
    .end annotation
.end field

.field maxReminders:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "maxReminders"
    .end annotation
.end field

.field mutators:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "mutators"
    .end annotation
.end field

.field name:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "name"
    .end annotation
.end field

.field ownerAccount:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "ownerAccount"
    .end annotation
.end field

.field ownerId:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "calendar_owner_id"
    .end annotation
.end field

.field remarks:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "remarks"
    .end annotation
.end field

.field shareSuccess:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "calendar_share_success"
    .end annotation
.end field

.field subscribeUrl:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "subscribe_url"
    .end annotation
.end field

.field syncEvents:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "sync_events"
    .end annotation
.end field

.field updateTime:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        isExtField = true
        value = "calendar_update_time"
    .end annotation
.end field

.field visible:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "visible"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->id:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountType:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->globalId:Ljava/lang/String;

    .line 7
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->dirty:Ljava/lang/Integer;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->mutators:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->name:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarDisplayName:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColor:Ljava/lang/Integer;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColorIndex:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarAccessLevel:Ljava/lang/Integer;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->visible:Ljava/lang/Integer;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->syncEvents:Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarLocation:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarTimezone:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerAccount:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPrimary:Ljava/lang/Integer;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canOrganizerRespond:Ljava/lang/Integer;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canModifyTimeZone:Ljava/lang/Integer;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canPartiallyUpdate:Ljava/lang/Integer;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->maxReminders:Ljava/lang/Integer;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedReminders:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAvailability:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAttendeeTypes:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->deleted:Ljava/lang/Integer;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->localGlobalId:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->remarks:Ljava/lang/String;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isDisplay:Ljava/lang/Integer;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPublic:Ljava/lang/Integer;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->subscribeUrl:Ljava/lang/String;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isShare:Ljava/lang/Integer;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->shareSuccess:Ljava/lang/Integer;

    .line 35
    const-class v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->createTime:Ljava/lang/Long;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->updateTime:Ljava/lang/Long;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isSubscribe:Ljava/lang/Integer;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isOwner:Ljava/lang/Integer;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerId:Ljava/lang/String;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync1:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync2:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync3:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync4:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync5:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync6:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync7:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync8:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync9:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync10:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isColorCalendar:Z

    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isNotifyCalendarParticipants:Ljava/lang/Integer;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarJsonExtensions:Ljava/lang/String;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllowedAttendeeTypes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAttendeeTypes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllowedAvailability()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAvailability:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllowedReminders()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedReminders:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync10:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync7:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync8:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalSync9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync9:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarAccessLevel()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarAccessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarColor()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColor:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getCalendarColorIndex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColorIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarCreatePackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarCreatePackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarJsonExtensions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanModifyTimeZone()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canModifyTimeZone:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanOrganizerRespond()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canOrganizerRespond:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanPartiallyUpdate()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canPartiallyUpdate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->createTime:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getDeleted()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDirty()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->dirty:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanInviteOthers()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanModify()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGuestsCanSeeGuests()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsDisplay()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isDisplay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsNotifyCalendarParticipants()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isNotifyCalendarParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsOwner()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getIsPrimary()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPrimary:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsPublic()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPublic:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getIsShare()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isShare:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getIsSubscribe()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isSubscribe:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getLocalGlobalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxReminders()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->maxReminders:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMutators()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnerAccount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRemarks()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->remarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShareSuccess()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->shareSuccess:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubscribeUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->subscribeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncEvents()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->syncEvents:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->globalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->updateTime:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getVisible()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->visible:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->localGlobalId:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public isColorCalendar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isLocalAccount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowedAttendeeTypes(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAttendeeTypes:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowedAvailability(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAvailability:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowedReminders(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedReminders:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync10(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync10:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync4(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync4:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync6(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync7(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync7:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync8(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync8:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalSync9(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync9:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarAccessLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarAccessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarColorIndex(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColorIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarCreatePackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarCreatePackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarJsonExtensions(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCanModifyTimeZone(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canModifyTimeZone:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCanOrganizerRespond(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canOrganizerRespond:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCanPartiallyUpdate(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canPartiallyUpdate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setColorCalendar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isColorCalendar:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->createTime:Ljava/lang/Long;

    return-void
.end method

.method public setCreateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->createTime:Ljava/lang/Long;

    return-void
.end method

.method public setDeleted(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->deleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setDirty(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->dirty:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanInviteOthers(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanModify(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setGuestsCanSeeGuests(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setIsDisplay(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isDisplay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsNotifyCalendarParticipants(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isNotifyCalendarParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsOwner(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsPrimary(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPrimary:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsPublic(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPublic:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShare(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isShare:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsSubscribe(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isSubscribe:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalGlobalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->localGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxReminders(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->maxReminders:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMutators(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->mutators:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemarks(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->remarks:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShareSuccess(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->shareSuccess:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSubscribeUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->subscribeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncEvents(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->syncEvents:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->globalId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->updateTime:Ljava/lang/Long;

    return-void
.end method

.method public setUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->updateTime:Ljava/lang/Long;

    return-void
.end method

.method public setVisible(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->visible:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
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
    const-string v1, "CalendarEntity{_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->id:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mAccountName=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountName:Ljava/lang/String;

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
    const-string v2, ", mAccountType=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", mSyncId=\'"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->globalId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", mDirty="

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->dirty:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", mMutators=\'"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->mutators:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ", mName=\'"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", mCalendarDisplayName=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarDisplayName:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, ", mCalendarColor="

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColor:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ", mCalendarColorIndex=\'"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColorIndex:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, ", mCalendarAccessLevel="

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarAccessLevel:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, ", mVisible="

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->visible:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, ", mSyncEvents="

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->syncEvents:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, ", mCalendarLocation=\'"

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarLocation:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v2, ", mCalendarTimezone=\'"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarTimezone:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, ", mOwnerAccount=\'"

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerAccount:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, ", mIsPrimary="

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPrimary:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v2, ", mCanOrganizerRespond="

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canOrganizerRespond:Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v2, ", mCanModifyTimeZone="

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canModifyTimeZone:Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v2, ", mCanPartiallyUpdate="

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canPartiallyUpdate:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", mMaxReminders="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->maxReminders:Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", mAllowedReminders=\'"

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedReminders:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v2, ", mAllowedAvailability=\'"

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAvailability:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v2, ", mAllowedAttendeeTypes=\'"

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAttendeeTypes:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v2, ", mDeleted="

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->deleted:Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v2, ", mGlobalId=\'"

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->localGlobalId:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v2, ", mRemarks=\'"

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->remarks:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v2, ", mIsDisplay="

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isDisplay:Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, ", mIsPublic="

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPublic:Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v2, ", mSubscribeUrl=\'"

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->subscribeUrl:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v2, ", mIsShare="

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isShare:Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v2, ", mShareSuccess="

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->shareSuccess:Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v2, ", mCreateTime="

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->createTime:Ljava/lang/Long;

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v2, ", mUpdateTime="

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->updateTime:Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v2, ", mIsSubscribe="

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isSubscribe:Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v2, ", mIsOwner="

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isOwner:Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v2, ", mOwnerId=\'"

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerId:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v2, ", mGuestsCanModify="

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v2, ", mGuestsCanInviteOthers="

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v2, ", mGuestsCanSeeGuests="

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v2, ", mIsNotifyCalendarParticipants="

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isNotifyCalendarParticipants:Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v2, ", mCalendarJsonExtensions=\'"

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarJsonExtensions:Ljava/lang/String;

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
    const-string v2, ", mCalSync1=\'"

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync1:Ljava/lang/String;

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
    const-string v2, ", mCalSync2=\'"

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync2:Ljava/lang/String;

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
    const-string v2, ", mCalSync3=\'"

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync3:Ljava/lang/String;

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
    const-string v2, ", mCalSync4=\'"

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync4:Ljava/lang/String;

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
    const-string v2, ", mCalSync5=\'"

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync5:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v2, ", mCalSync6=\'"

    .line 548
    .line 549
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync6:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v2, ", mCalSync7=\'"

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync7:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v2, ", mCalSync8=\'"

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync8:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, ", mCalSync9=\'"

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync9:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v2, ", mCalSync10=\'"

    .line 600
    .line 601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync10:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v1, ", mIsColorCalendar="

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isColorCalendar:Z

    .line 618
    .line 619
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const/16 p0, 0x7d

    .line 623
    .line 624
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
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
    const-string v1, "CalendarEntity{_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->id:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mAccountType=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountType:Ljava/lang/String;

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
    const-string v2, ", mSyncId=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->globalId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", mDirty="

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->dirty:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", mMutators=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->mutators:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", mCalendarColor="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColor:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", mCalendarColorIndex=\'"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColorIndex:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", mCalendarAccessLevel="

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarAccessLevel:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, ", mVisible="

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->visible:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, ", mSyncEvents="

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->syncEvents:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, ", mCalendarTimezone=\'"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarTimezone:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, ", mOwnerAccount=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerAccount:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, ", mIsPrimary="

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPrimary:Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, ", mCanOrganizerRespond="

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canOrganizerRespond:Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, ", mCanModifyTimeZone="

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canModifyTimeZone:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, ", mCanPartiallyUpdate="

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canPartiallyUpdate:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, ", mMaxReminders="

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->maxReminders:Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, ", mAllowedReminders=\'"

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedReminders:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, ", mAllowedAvailability=\'"

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAvailability:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, ", mAllowedAttendeeTypes=\'"

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAttendeeTypes:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v2, ", mDeleted="

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->deleted:Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, ", mGlobalId=\'"

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->localGlobalId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v2, ", mRemarks=\'"

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->remarks:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v2, ", mIsDisplay="

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isDisplay:Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, ", mIsPublic="

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPublic:Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v2, ", mSubscribeUrl=\'"

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->subscribeUrl:Ljava/lang/String;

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
    const-string v2, ", mIsShare="

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isShare:Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v2, ", mShareSuccess="

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->shareSuccess:Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v2, ", mCreateTime="

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->createTime:Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v2, ", mUpdateTime="

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->updateTime:Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v2, ", mIsSubscribe="

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isSubscribe:Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v2, ", mIsOwner="

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isOwner:Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v2, ", mOwnerId=\'"

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerId:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v2, ", mGuestsCanModify="

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v2, ", mGuestsCanInviteOthers="

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v2, ", mGuestsCanSeeGuests="

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v2, ", mIsNotifyCalendarParticipants="

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isNotifyCalendarParticipants:Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v2, ", mCalendarJsonExtensions=\'"

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarJsonExtensions:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v2, ", mCalSync1=\'"

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync1:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v2, ", mCalSync2=\'"

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync2:Ljava/lang/String;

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
    const-string v2, ", mCalSync3=\'"

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync3:Ljava/lang/String;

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
    const-string v2, ", mCalSync4=\'"

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync4:Ljava/lang/String;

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
    const-string v2, ", mCalSync5=\'"

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync5:Ljava/lang/String;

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
    const-string v2, ", mCalSync6=\'"

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync6:Ljava/lang/String;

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
    const-string v2, ", mCalSync7=\'"

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync7:Ljava/lang/String;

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
    const-string v2, ", mCalSync8=\'"

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync8:Ljava/lang/String;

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
    const-string v2, ", mCalSync9=\'"

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync9:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v2, ", mCalSync10=\'"

    .line 548
    .line 549
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync10:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v1, ", mIsColorCalendar="

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isColorCalendar:Z

    .line 566
    .line 567
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const/16 p0, 0x7d

    .line 571
    .line 572
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->accountType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->globalId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->dirty:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->mutators:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarDisplayName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColor:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarColorIndex:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarAccessLevel:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->visible:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->syncEvents:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarLocation:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarTimezone:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerAccount:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPrimary:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canOrganizerRespond:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canModifyTimeZone:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->canPartiallyUpdate:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->maxReminders:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedReminders:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAvailability:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->allowedAttendeeTypes:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->deleted:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->localGlobalId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->remarks:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isDisplay:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isPublic:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->subscribeUrl:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isShare:Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->shareSuccess:Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->createTime:Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->updateTime:Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isSubscribe:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isOwner:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->ownerId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanModify:Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanInviteOthers:Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->guestsCanSeeGuests:Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync1:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync2:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync3:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync4:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync5:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync6:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync7:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync8:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync9:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calSync10:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-boolean p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isColorCalendar:Z

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->isNotifyCalendarParticipants:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->calendarJsonExtensions:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method
