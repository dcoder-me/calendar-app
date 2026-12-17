.class public Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarGroupSyncAgent;
.super Ljava/lang/Object;
.source "CalendarGroupSyncAgent.java"


# static fields
.field public static final CALENDARS_PROJECTION:[Ljava/lang/String;

.field public static final DIRTY_ISNULL_COURSE_SELECTION:Ljava/lang/String; = "(dirty = 1 OR dirty IS NULL OR deleted = 1) AND calendar_is_owner = 1"

.field public static final DIRTY_SELECTION:Ljava/lang/String; = "(dirty = 1 OR deleted = 1) AND calendar_is_owner = 1"

.field public static final ID_SELECTION:Ljava/lang/String; = "_id = ?"

.field public static final SELECTION_BY_LOCAL_GLOBAL_ID:Ljava/lang/String; = "calendar_local_global_id = ?"

.field public static final SUBSCRIBE_DELETED_SELECTION:Ljava/lang/String; = "(deleted = 1) AND is_subscribe = 1"

.field public static final SUBSCRIBE_DIRTY_SELECTION:Ljava/lang/String; = "(dirty = 1 OR deleted = 1) AND is_subscribe = 1"

.field public static final TAG:Ljava/lang/String; = "CalendarGroupSyncAgent"


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 1
    const-string v40, "isPrimary"

    .line 3
    const-string v41, "cal_sync1"

    .line 5
    const-string v1, "_id"

    .line 7
    const-string v2, "_sync_id"

    .line 9
    const-string v3, "name"

    .line 11
    const-string v4, "remarks"

    .line 13
    const-string v5, "is_subscribe"

    .line 15
    const-string v6, "calendar_is_owner"

    .line 17
    const-string v7, "calendar_owner_id"

    .line 19
    const-string v8, "calendar_is_share"

    .line 21
    const-string v9, "calendar_guests_can_see_guests"

    .line 23
    const-string v10, "is_notify_calendar_participants"

    .line 25
    const-string v11, "calendars_json_extensions"

    .line 27
    const-string v12, "calendar_guests_can_invite_others"

    .line 29
    const-string v13, "calendar_guests_can_modify"

    .line 31
    const-string/jumbo v14, "subscribe_url"

    .line 33
    const-string v15, "is_public"

    .line 35
    const-string v16, "calendar_update_time"

    .line 37
    const-string v17, "calendar_create_time"

    .line 39
    const-string v18, "deleted"

    .line 41
    const-string v19, "canPartiallyUpdate"

    .line 43
    const-string v20, "canModifyTimeZone"

    .line 45
    const-string v21, "canOrganizerRespond"

    .line 47
    const-string v22, "calendar_timezone"

    .line 49
    const-string v23, "dirty"

    .line 51
    const-string v24, "calendar_location"

    .line 53
    const-string v25, "calendar_access_level"

    .line 55
    const-string v26, "calendar_displayName"

    .line 57
    const-string v27, "mutators"

    .line 59
    const-string v28, "account_type"

    .line 61
    const-string v29, "account_name"

    .line 63
    const-string v30, "calendar_local_global_id"

    .line 65
    const-string v31, "allowedAttendeeTypes"

    .line 67
    const-string v32, "allowedAvailability"

    .line 69
    const-string v33, "allowedReminders"

    .line 71
    const-string v34, "is_display"

    .line 73
    const-string v35, "ownerAccount"

    .line 75
    const-string v36, "maxReminders"

    .line 77
    const-string v37, "calendar_share_success"

    .line 79
    const-string/jumbo v38, "sync_events"

    .line 81
    const-string/jumbo v39, "visible"

    .line 83
    filled-new-array/range {v1 .. v41}, [Ljava/lang/String;

    move-result-object v0

    .line 87
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarGroupSyncAgent;->CALENDARS_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
