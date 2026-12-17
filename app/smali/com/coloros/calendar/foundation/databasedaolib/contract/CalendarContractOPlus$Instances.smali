.class public final Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;
.super Ljava/lang/Object;
.source "CalendarContractOPlus.java"

# interfaces
.implements Landroid/provider/BaseColumns;
.implements Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$EventsColumns;
.implements Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Instances"
.end annotation


# static fields
.field public static final BEGIN:Ljava/lang/String; = "begin"

.field private static final CONTENT_BY_DAY_URI:Landroid/net/Uri;

.field private static final CONTENT_SEARCH_BY_DAY_URI:Landroid/net/Uri;

.field private static final CONTENT_SEARCH_URI:Landroid/net/Uri;

.field private static final CONTENT_URI:Landroid/net/Uri;

.field private static final DEFAULT_SORT_ORDER:Ljava/lang/String; = "begin ASC"

.field public static final END:Ljava/lang/String; = "end"

.field public static final END_DAY:Ljava/lang/String; = "endDay"

.field public static final END_MINUTE:Ljava/lang/String; = "endMinute"

.field public static final ENTERPRISE_CONTENT_BY_DAY_URI:Landroid/net/Uri;

.field public static final ENTERPRISE_CONTENT_SEARCH_BY_DAY_URI:Landroid/net/Uri;

.field public static final ENTERPRISE_CONTENT_SEARCH_URI:Landroid/net/Uri;

.field public static final ENTERPRISE_CONTENT_URI:Landroid/net/Uri;

.field public static final EVENT_ID:Ljava/lang/String; = "event_id"

.field public static final START_DAY:Ljava/lang/String; = "startDay"

.field public static final START_MINUTE:Ljava/lang/String; = "startMinute"

.field private static final WHERE_CALENDARS_ARGS:[Ljava/lang/String;

.field private static final WHERE_CALENDARS_SELECTED:Ljava/lang/String; = "visible=?"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->WHERE_CALENDARS_ARGS:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "content://com.oplus.calendar/instances/when"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_URI:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v0, "content://com.oplus.calendar/instances/whenbyday"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_BY_DAY_URI:Landroid/net/Uri;

    .line 24
    .line 25
    const-string v0, "content://com.oplus.calendar/instances/search"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_SEARCH_URI:Landroid/net/Uri;

    .line 32
    .line 33
    const-string v0, "content://com.oplus.calendar/instances/searchbyday"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_SEARCH_BY_DAY_URI:Landroid/net/Uri;

    .line 40
    .line 41
    const-string v0, "content://com.oplus.calendar/enterprise/instances/when"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->ENTERPRISE_CONTENT_URI:Landroid/net/Uri;

    .line 48
    .line 49
    const-string v0, "content://com.oplus.calendar/enterprise/instances/whenbyday"

    .line 50
    .line 51
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->ENTERPRISE_CONTENT_BY_DAY_URI:Landroid/net/Uri;

    .line 56
    .line 57
    const-string v0, "content://com.oplus.calendar/enterprise/instances/search"

    .line 58
    .line 59
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->ENTERPRISE_CONTENT_SEARCH_URI:Landroid/net/Uri;

    .line 64
    .line 65
    const-string v0, "content://com.oplus.calendar/enterprise/instances/searchbyday"

    .line 66
    .line 67
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->ENTERPRISE_CONTENT_SEARCH_BY_DAY_URI:Landroid/net/Uri;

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

.method public static getContentByDayUri(Z)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_BY_DAY_URI:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Landroid/provider/CalendarContract$Instances;->CONTENT_BY_DAY_URI:Landroid/net/Uri;

    .line 7
    .line 8
    return-object p0
.end method

.method public static getContentSearchByDayUri(Z)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_SEARCH_BY_DAY_URI:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Landroid/provider/CalendarContract$Instances;->CONTENT_SEARCH_BY_DAY_URI:Landroid/net/Uri;

    .line 7
    .line 8
    return-object p0
.end method

.method public static getContentSearchUri(Z)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_SEARCH_URI:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Landroid/provider/CalendarContract$Instances;->CONTENT_SEARCH_URI:Landroid/net/Uri;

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
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Landroid/provider/CalendarContract$Instances;->CONTENT_URI:Landroid/net/Uri;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final query(Landroid/content/ContentResolver;[Ljava/lang/String;JJ)Landroid/database/Cursor;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 2
    invoke-static {v0, p2, p3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 3
    invoke-static {v0, p4, p5}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    sget-object p4, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->WHERE_CALENDARS_ARGS:[Ljava/lang/String;

    const-string p5, "begin ASC"

    const-string/jumbo p3, "visible=?"

    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    invoke-virtual/range {p0 .. p5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final query(Landroid/content/ContentResolver;[Ljava/lang/String;JJLjava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 5
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->CONTENT_SEARCH_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 6
    invoke-static {v0, p2, p3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 7
    invoke-static {v0, p4, p5}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 8
    invoke-virtual {v0, p6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->WHERE_CALENDARS_ARGS:[Ljava/lang/String;

    const-string v5, "begin ASC"

    const-string/jumbo v3, "visible=?"

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
