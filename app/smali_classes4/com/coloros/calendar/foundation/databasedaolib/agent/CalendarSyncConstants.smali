.class public Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarSyncConstants;
.super Ljava/lang/Object;
.source "CalendarSyncConstants.java"


# static fields
.field public static final DIRTY_SELECTION:Ljava/lang/String; = "(_sync_id IS NULL OR dirty = 1 OR deleted = 1) AND event_is_owner = 1 AND is_subscribe = 0"

.field public static final EVENTS_PROJECTION:[Ljava/lang/String;

.field public static final EVENT_PROJECTION_ID_INDEX:I = 0x0

.field public static final ID_SELECTION:Ljava/lang/String; = "_id = ?"

.field public static final REMINDER_PROJECTION:[Ljava/lang/String;

.field public static final REMINDER_PROJECTION_ID_INDEX:I = 0x0

.field public static final REMINDER_PROJECTION_METHOD_INDEX:I = 0x3

.field public static final REMINDER_PROJECTION_MINUTES_INDEX:I = 0x2

.field public static final SELECTION_BY_LOCAL_GLOBAL_ID:Ljava/lang/String; = "event_local_global_id = ?"

.field public static final SELECTION_BY_SYNC_ID:Ljava/lang/String; = "_sync_id = ?"

.field public static final TAG:Ljava/lang/String; = "CalendarSyncAgent"

.field public static final VERSION:Ljava/lang/String; = "v5"


# direct methods
.method static constructor <clinit>()V
    .locals 51

    .line 1
    const-string v49, "sync_data1"

    .line 2
    .line 3
    const-string v50, "account_name"

    .line 4
    .line 5
    const-string v1, "_id"

    .line 6
    .line 7
    const-string v2, "_sync_id"

    .line 8
    .line 9
    const-string v3, "title"

    .line 10
    .line 11
    const-string v4, "description"

    .line 12
    .line 13
    const-string v5, "eventStatus"

    .line 14
    .line 15
    const-string v6, "eventLocation"

    .line 16
    .line 17
    const-string v7, "dtstart"

    .line 18
    .line 19
    const-string v8, "dtend"

    .line 20
    .line 21
    const-string v9, "duration"

    .line 22
    .line 23
    const-string v10, "eventTimezone"

    .line 24
    .line 25
    const-string v11, "eventEndTimezone"

    .line 26
    .line 27
    const-string v12, "allDay"

    .line 28
    .line 29
    const-string v13, "hasAlarm"

    .line 30
    .line 31
    const-string v14, "rrule"

    .line 32
    .line 33
    const-string v15, "rdate"

    .line 34
    .line 35
    const-string v16, "exrule"

    .line 36
    .line 37
    const-string v17, "exdate"

    .line 38
    .line 39
    const-string v18, "lastDate"

    .line 40
    .line 41
    const-string v19, "dirty"

    .line 42
    .line 43
    const-string v20, "deleted"

    .line 44
    .line 45
    const-string v21, "hasExtendedProperties"

    .line 46
    .line 47
    const-string v22, "event_create_time"

    .line 48
    .line 49
    const-string v23, "event_update_time"

    .line 50
    .line 51
    const-string v24, "lastSynced"

    .line 52
    .line 53
    const-string v25, "event_local_global_id"

    .line 54
    .line 55
    const-string v26, "mutators"

    .line 56
    .line 57
    const-string v27, "foreign_key_calendar_local_global_id"

    .line 58
    .line 59
    const-string v28, "accessLevel"

    .line 60
    .line 61
    const-string v29, "original_event_local_global_id"

    .line 62
    .line 63
    const-string v30, "guestsCanModify"

    .line 64
    .line 65
    const-string v31, "guestsCanInviteOthers"

    .line 66
    .line 67
    const-string v32, "guestsCanSeeGuests"

    .line 68
    .line 69
    const-string v33, "isOrganizer"

    .line 70
    .line 71
    const-string v34, "organizer"

    .line 72
    .line 73
    const-string v35, "organizer"

    .line 74
    .line 75
    const-string v36, "event_is_share"

    .line 76
    .line 77
    const-string v37, "calendar_id"

    .line 78
    .line 79
    const-string v38, "originalInstanceTime"

    .line 80
    .line 81
    const-string v39, "originalAllDay"

    .line 82
    .line 83
    const-string v40, "is_notify_event_participants"

    .line 84
    .line 85
    const-string v41, "force_reminder"

    .line 86
    .line 87
    const-string v42, "events_json_extensions"

    .line 88
    .line 89
    const-string v43, "availability"

    .line 90
    .line 91
    const-string v44, "original_sync_id"

    .line 92
    .line 93
    const-string v45, "customAppPackage"

    .line 94
    .line 95
    const-string v46, "customAppUri"

    .line 96
    .line 97
    const-string v47, "uid2445"

    .line 98
    .line 99
    const-string v48, "created_from"

    .line 100
    .line 101
    filled-new-array/range {v1 .. v50}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarSyncConstants;->EVENTS_PROJECTION:[Ljava/lang/String;

    .line 106
    .line 107
    const-string v0, "minutes"

    .line 108
    .line 109
    const-string v1, "method"

    .line 110
    .line 111
    const-string v2, "_id"

    .line 112
    .line 113
    const-string v3, "event_id"

    .line 114
    .line 115
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarSyncConstants;->REMINDER_PROJECTION:[Ljava/lang/String;

    .line 120
    .line 121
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
