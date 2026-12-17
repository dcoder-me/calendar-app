.class public final Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;
.super Ljava/lang/Object;
.source "CalendarContractOPlus.java"

# interfaces
.implements Landroid/provider/BaseColumns;
.implements Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$SyncColumns;
.implements Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Calendars"
.end annotation


# static fields
.field public static final CALENDARS_JSON_EXTENSIONS:Ljava/lang/String; = "calendars_json_extensions"

.field public static final CALENDAR_CREATE_PACKAGE:Ljava/lang/String; = "calendar_create_package"

.field public static final CALENDAR_LOCATION:Ljava/lang/String; = "calendar_location"

.field private static final CONTENT_URI:Landroid/net/Uri;

.field public static final CREATE_TIME:Ljava/lang/String; = "calendar_create_time"

.field public static final DEFAULT_SORT_ORDER:Ljava/lang/String; = "calendar_displayName"

.field public static final ENTERPRISE_CONTENT_URI:Landroid/net/Uri;

.field public static final GUESTS_CAN_INVITE_OTHERS:Ljava/lang/String; = "calendar_guests_can_invite_others"

.field public static final GUESTS_CAN_MODIFY:Ljava/lang/String; = "calendar_guests_can_modify"

.field public static final GUESTS_CAN_SEE_GUESTS:Ljava/lang/String; = "calendar_guests_can_see_guests"

.field public static final IS_DISPLAY:Ljava/lang/String; = "is_display"

.field public static final IS_NOTIFY_CALENDAR_PARTICIPANTS:Ljava/lang/String; = "is_notify_calendar_participants"

.field public static final IS_OWNER:Ljava/lang/String; = "calendar_is_owner"

.field public static final IS_PUBLIC:Ljava/lang/String; = "is_public"

.field public static final IS_SHARE:Ljava/lang/String; = "calendar_is_share"

.field public static final IS_SUBSCRIBE:Ljava/lang/String; = "is_subscribe"

.field public static final LOCAL_GLOBAL_ID:Ljava/lang/String; = "calendar_local_global_id"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final OWNER_ID:Ljava/lang/String; = "calendar_owner_id"

.field public static final REMARKS:Ljava/lang/String; = "remarks"

.field public static final SHARE_SUCCESS:Ljava/lang/String; = "calendar_share_success"

.field public static final SUBSCRIBE_URL:Ljava/lang/String; = "subscribe_url"

.field public static final SYNC_WRITABLE_COLUMNS:[Ljava/lang/String;

.field public static final UPDATE_TIME:Ljava/lang/String; = "calendar_update_time"


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v0, "content://com.oplus.calendar/calendars"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "content://com.oplus.calendar/enterprise/calendars"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->ENTERPRISE_CONTENT_URI:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v24, "cal_sync9"

    .line 18
    .line 19
    const-string v25, "cal_sync10"

    .line 20
    .line 21
    const-string v1, "account_name"

    .line 22
    .line 23
    const-string v2, "account_type"

    .line 24
    .line 25
    const-string v3, "_sync_id"

    .line 26
    .line 27
    const-string v4, "dirty"

    .line 28
    .line 29
    const-string v5, "mutators"

    .line 30
    .line 31
    const-string v6, "ownerAccount"

    .line 32
    .line 33
    const-string v7, "maxReminders"

    .line 34
    .line 35
    const-string v8, "allowedReminders"

    .line 36
    .line 37
    const-string v9, "canModifyTimeZone"

    .line 38
    .line 39
    const-string v10, "canOrganizerRespond"

    .line 40
    .line 41
    const-string v11, "canPartiallyUpdate"

    .line 42
    .line 43
    const-string v12, "calendar_location"

    .line 44
    .line 45
    const-string v13, "calendar_timezone"

    .line 46
    .line 47
    const-string v14, "calendar_access_level"

    .line 48
    .line 49
    const-string v15, "deleted"

    .line 50
    .line 51
    const-string v16, "cal_sync1"

    .line 52
    .line 53
    const-string v17, "cal_sync2"

    .line 54
    .line 55
    const-string v18, "cal_sync3"

    .line 56
    .line 57
    const-string v19, "cal_sync4"

    .line 58
    .line 59
    const-string v20, "cal_sync5"

    .line 60
    .line 61
    const-string v21, "cal_sync6"

    .line 62
    .line 63
    const-string v22, "cal_sync7"

    .line 64
    .line 65
    const-string v23, "cal_sync8"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->SYNC_WRITABLE_COLUMNS:[Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getContentUri(Z)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Landroid/provider/CalendarContract$Calendars;->CONTENT_URI:Landroid/net/Uri;

    .line 7
    .line 8
    return-object p0
.end method
