.class public final Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;
.super Ljava/lang/Object;
.source "CalendarContractOPlus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$EventsRawTimes;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$EventsRawTimesColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$SyncState;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$ExtendedProperties;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$ExtendedPropertiesColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Colors;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$ColorsColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlertsColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$RemindersColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$EventDays;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$EventDaysColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarMetaData;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarMetaDataColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarCache;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarCacheColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$EventsEntity;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$EventsColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Attendees;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$AttendeesColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAttendees;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarEntity;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$SyncColumns;,
        Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarSyncColumns;
    }
.end annotation


# static fields
.field public static final ACCOUNT_NAME_HEYTAP:Ljava/lang/String; = "heytap"

.field public static final ACCOUNT_TYPE_GOOGLE:Ljava/lang/String; = "com.google"

.field public static final ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

.field public static final ACTION_ALARM_ALMANAC_INFO:Ljava/lang/String; = "coloros.intent.action.ALARM_ALMANAC_INFO"

.field public static final ACTION_EVENT_REMINDER:Ljava/lang/String; = "coloros.intent.action.EVENT_REMINDER"

.field public static final ANDROID:Ljava/lang/String; = "android"

.field public static final AUTHORITY:Ljava/lang/String; = "com.oplus.calendar"

.field public static final CALLER_IS_SYNCADAPTER:Ljava/lang/String; = "caller_is_syncadapter"

.field public static final COLOROS:Ljava/lang/String; = "oplus"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final EXTRA_ALMANAC_TIME:Ljava/lang/String; = "almanac_time"

.field public static final EXTRA_CUSTOM_APP_URI:Ljava/lang/String; = "customAppUri"

.field public static final EXTRA_EVENT_ALL_DAY:Ljava/lang/String; = "allDay"

.field public static final EXTRA_EVENT_BEGIN_TIME:Ljava/lang/String; = "beginTime"

.field public static final EXTRA_EVENT_END_TIME:Ljava/lang/String; = "endTime"

.field public static final EXTRA_EVENT_ID:Ljava/lang/String; = "id"

.field public static final KEY_LIMIT_LOCK_SCREEN:Ljava/lang/String; = "is_limit_lock_screen"

.field public static final LIMIT_PARAM_KEY:Ljava/lang/String; = "limit"

.field public static final OPLUS:Ljava/lang/String; = "oplus"

.field private static final TAG:Ljava/lang/String; = "Calendar"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.oplus.calendar"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "LOCAL"

    .line 10
    .line 11
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 12
    .line 13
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

.method public static getAuthority(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "com.oplus.calendar"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "com.android.calendar"

    .line 7
    .line 8
    return-object p0
.end method

.method public static isLocalCalendar(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "com.oplus.calendar"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
