.class public final Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;
.super Ljava/lang/Object;
.source "CalendarContractOPlus.java"

# interfaces
.implements Landroid/provider/BaseColumns;
.implements Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$SyncColumns;
.implements Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$EventsColumns;
.implements Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Events"
.end annotation


# static fields
.field public static final CONTENT_EXCEPTION_URI:Landroid/net/Uri;

.field public static final CONTENT_URI:Landroid/net/Uri;

.field private static final DEFAULT_SORT_ORDER:Ljava/lang/String; = ""

.field public static final ENTERPRISE_CONTENT_URI:Landroid/net/Uri;

.field public static final EVENT_CREATE_PACKAGE:Ljava/lang/String; = "event_create_package"

.field public static PROVIDER_WRITABLE_COLUMNS:[Ljava/lang/String;

.field public static final SYNC_WRITABLE_COLUMNS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const-string v0, "content://com.oplus.calendar/events"

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 9
    const-string v0, "content://com.oplus.calendar/enterprise/events"

    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->ENTERPRISE_CONTENT_URI:Landroid/net/Uri;

    .line 17
    const-string v0, "content://com.oplus.calendar/exception"

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 23
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->CONTENT_EXCEPTION_URI:Landroid/net/Uri;

    .line 25
    const-string/jumbo v23, "sync_events"

    .line 27
    const-string/jumbo v24, "visible"

    .line 29
    const-string v1, "account_name"

    .line 31
    const-string v2, "account_type"

    .line 33
    const-string v3, "cal_sync1"

    .line 35
    const-string v4, "cal_sync2"

    .line 37
    const-string v5, "cal_sync3"

    .line 39
    const-string v6, "cal_sync4"

    .line 41
    const-string v7, "cal_sync5"

    .line 43
    const-string v8, "cal_sync6"

    .line 45
    const-string v9, "cal_sync7"

    .line 47
    const-string v10, "cal_sync8"

    .line 49
    const-string v11, "cal_sync9"

    .line 51
    const-string v12, "cal_sync10"

    .line 53
    const-string v13, "allowedReminders"

    .line 55
    const-string v14, "allowedAttendeeTypes"

    .line 57
    const-string v15, "allowedAvailability"

    .line 59
    const-string v16, "calendar_access_level"

    .line 61
    const-string v17, "calendar_color"

    .line 63
    const-string v18, "calendar_timezone"

    .line 65
    const-string v19, "canModifyTimeZone"

    .line 67
    const-string v20, "canOrganizerRespond"

    .line 69
    const-string v21, "calendar_displayName"

    .line 71
    const-string v22, "canPartiallyUpdate"

    .line 73
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    .line 77
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->PROVIDER_WRITABLE_COLUMNS:[Ljava/lang/String;

    .line 79
    const-string/jumbo v12, "sync_data9"

    .line 81
    const-string/jumbo v13, "sync_data10"

    .line 83
    const-string v1, "_sync_id"

    .line 85
    const-string v2, "dirty"

    .line 87
    const-string v3, "mutators"

    .line 89
    const-string/jumbo v4, "sync_data1"

    .line 91
    const-string/jumbo v5, "sync_data2"

    .line 93
    const-string/jumbo v6, "sync_data3"

    .line 95
    const-string/jumbo v7, "sync_data4"

    .line 97
    const-string/jumbo v8, "sync_data5"

    .line 99
    const-string/jumbo v9, "sync_data6"

    .line 101
    const-string/jumbo v10, "sync_data7"

    .line 103
    const-string/jumbo v11, "sync_data8"

    .line 105
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    .line 109
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->SYNC_WRITABLE_COLUMNS:[Ljava/lang/String;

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

.method public static asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 5
    const-string v0, "caller_is_syncadapter"

    .line 7
    const-string/jumbo v1, "true"

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 13
    const-string v0, "account_name"

    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 19
    const-string p1, "account_type"

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static getContentExceptionUri(Z)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->CONTENT_EXCEPTION_URI:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Landroid/provider/CalendarContract$Events;->CONTENT_EXCEPTION_URI:Landroid/net/Uri;

    .line 7
    .line 8
    return-object p0
.end method

.method public static getContentUri(Z)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 7
    .line 8
    return-object p0
.end method
