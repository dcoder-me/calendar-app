.class public final Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAttendees;
.super Ljava/lang/Object;
.source "CalendarContractOPlus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CalendarAttendees"
.end annotation


# static fields
.field public static final ATTENDEE_EMAIL:Ljava/lang/String; = "attendee_email"

.field public static final ATTENDEE_IDENTITY:Ljava/lang/String; = "attendee_identity"

.field public static final ATTENDEE_ID_NAMESPACE:Ljava/lang/String; = "attendee_id_namespace"

.field public static final ATTENDEE_NAME:Ljava/lang/String; = "attendee_name"

.field public static final ATTENDEE_RELATIONSHIP:Ljava/lang/String; = "attendee_releationship"

.field public static final ATTENDEE_STATUS:Ljava/lang/String; = "attendee_status"

.field public static final ATTENDEE_STATUS_ACCEPTED:I = 0x1

.field public static final ATTENDEE_STATUS_DECLINED:I = 0x2

.field public static final ATTENDEE_STATUS_INVITED:I = 0x3

.field public static final ATTENDEE_STATUS_NONE:I = 0x0

.field public static final ATTENDEE_STATUS_TENTATIVE:I = 0x4

.field public static final ATTENDEE_TYPE:Ljava/lang/String; = "attendee_type"

.field public static final CALENDAR_ID:Ljava/lang/String; = "calendar_id"

.field private static final CONTENT_URI:Landroid/net/Uri;

.field public static final CONTENT_URI_ID:Landroid/net/Uri;

.field public static final RELATIONSHIP_ATTENDEE:I = 0x1

.field public static final RELATIONSHIP_NONE:I = 0x0

.field public static final RELATIONSHIP_ORGANIZER:I = 0x2

.field public static final RELATIONSHIP_PERFORMER:I = 0x3

.field public static final RELATIONSHIP_SPEAKER:I = 0x4

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.oplus.calendar/calendar_attendees"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAttendees;->CONTENT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "content://com.oplus.calendar/calendar_attendees/#"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAttendees;->CONTENT_URI_ID:Landroid/net/Uri;

    .line 16
    .line 17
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

.method public static getContentUri(Z)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAttendees;->CONTENT_URI:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Landroid/provider/CalendarContract$Attendees;->CONTENT_URI:Landroid/net/Uri;

    .line 7
    .line 8
    return-object p0
.end method
