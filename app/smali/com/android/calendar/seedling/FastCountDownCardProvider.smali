.class public final Lcom/android/calendar/seedling/FastCountDownCardProvider;
.super Landroid/content/ContentProvider;
.source "FastCountDownCardProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/FastCountDownCardProvider$Columns;,
        Lcom/android/calendar/seedling/FastCountDownCardProvider$Companion;,
        Lcom/android/calendar/seedling/FastCountDownCardProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 u2\u00020\u0001:\u0002uvB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JQ\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0010\u0010\n\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJQ\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0010\u0010\n\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ;\u0010\u0018\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JC\u0010 \u001a\u00020\u001f2\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010\"\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010$\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0011\u0010&\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008&\u0010%J\u0011\u0010\'\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\'\u0010%J\u0011\u0010(\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008(\u0010%J1\u0010(\u001a\u0004\u0018\u00010\u00102\u0006\u0010)\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008(\u0010*J\u000f\u0010+\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J\u000f\u0010,\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0003J\u001b\u0010/\u001a\u0004\u0018\u00010\u00162\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u001f2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\u001b\u00107\u001a\u0004\u0018\u0001052\u0008\u00106\u001a\u0004\u0018\u000105H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00089\u0010:JQ\u0010;\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0010\u0010\n\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008;\u0010\u000eJ\u0017\u0010=\u001a\u00020\u00072\u0008\u0010<\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010B\u001a\u00020\u001d\u00a2\u0006\u0004\u0008B\u0010:J\u0017\u0010C\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ#\u0010G\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ3\u0010I\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0010\u0010\n\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ=\u0010K\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0010\u0010\n\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008K\u0010LR#\u0010S\u001a\n N*\u0004\u0018\u00010M0M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0016\u0010T\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001b\u0010Z\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010P\u001a\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010P\u001a\u0004\u0008]\u0010^R\u001b\u0010d\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010P\u001a\u0004\u0008b\u0010cR\u001b\u0010i\u001a\u00020e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008f\u0010P\u001a\u0004\u0008g\u0010hR#\u0010n\u001a\n N*\u0004\u0018\u00010j0j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010P\u001a\u0004\u0008l\u0010mR\u001a\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u0014\u0010s\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010t\u00a8\u0006w"
    }
    d2 = {
        "Lcom/android/calendar/seedling/FastCountDownCardProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "uri",
        "",
        "",
        "projection",
        "selection",
        "selectionArgs",
        "sortOrder",
        "Landroid/database/Cursor;",
        "queryFastCardInfo1x2",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "queryFastCardInfo2x2",
        "Lt8/f;",
        "dataModel",
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        "type",
        "serviceId",
        "cardId",
        "",
        "index",
        "findRecentInstanceById",
        "(Lt8/f;Lcom/coloros/calendar/app/event/eventcard/Type;Ljava/lang/String;Ljava/lang/String;I)Lt8/f;",
        "cardType",
        "oldCardType",
        "oldIndex",
        "",
        "isDelete",
        "Lkotlin/w;",
        "replaceCard",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Z)V",
        "findRecentCardEntity",
        "(Lcom/coloros/calendar/app/event/eventcard/Type;)Lt8/f;",
        "findRecentBirthday",
        "()Lt8/f;",
        "findRecentAnniversary",
        "findRecentCountdown",
        "findRecentHolidays",
        "covertDataModel",
        "(Lt8/f;Ljava/lang/String;Ljava/lang/String;I)Lt8/f;",
        "notifyChange",
        "registerCountdownCardReceiver",
        "",
        "time",
        "getCountNumber",
        "(Ljava/lang/Long;)Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "intent",
        "deleteEvent",
        "(Landroid/content/Intent;)V",
        "Ls8/c;",
        "entity",
        "whetherToUpDate",
        "(Ls8/c;)Ls8/c;",
        "onCreate",
        "()Z",
        "query",
        "color",
        "getTextColor",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
        "isHolidayPermission",
        "()Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
        "isContactsPermission",
        "getType",
        "(Landroid/net/Uri;)Ljava/lang/String;",
        "Landroid/content/ContentValues;",
        "values",
        "insert",
        "(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "maxCalendar$delegate",
        "Lkotlin/i;",
        "getMaxCalendar",
        "()Ljava/util/Calendar;",
        "maxCalendar",
        "registerDeleteEvent",
        "Z",
        "Ls8/a;",
        "roomDao$delegate",
        "getRoomDao",
        "()Ls8/a;",
        "roomDao",
        "Ls8/d;",
        "roomEventLinkDao$delegate",
        "getRoomEventLinkDao",
        "()Ls8/d;",
        "roomEventLinkDao",
        "Ls8/g;",
        "roomExposureLinkDao$delegate",
        "getRoomExposureLinkDao",
        "()Ls8/g;",
        "roomExposureLinkDao",
        "Lo1/a;",
        "localBroadcastManager$delegate",
        "getLocalBroadcastManager",
        "()Lo1/a;",
        "localBroadcastManager",
        "Lj8/a;",
        "calendarProviderDao$delegate",
        "getCalendarProviderDao",
        "()Lj8/a;",
        "calendarProviderDao",
        "defaultProjection",
        "[Ljava/lang/String;",
        "defaultProjection2x2",
        "Landroid/content/BroadcastReceiver;",
        "localBroadcastReceiver",
        "Landroid/content/BroadcastReceiver;",
        "Companion",
        "Columns",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTION_DELETE_COUNTDOWN_EVENT_FOR_FAST:Ljava/lang/String; = "action_delete_countdown_event_fast"

.field public static final ACTION_SAVE:Ljava/lang/String; = "action_save_countdown_event"

.field public static final AUTHORITY:Ljava/lang/String; = "com.oppo.calendar.FastCountDownCardProvider"

.field private static final CONTENT_URI:Landroid/net/Uri;

.field private static final CONTENT_URI_V2:Landroid/net/Uri;

.field public static final Companion:Lcom/android/calendar/seedling/FastCountDownCardProvider$Companion;

.field private static final FAIL_QUERY_FOR_CONTACT_PERMISSION_ERROR:I = 0xcf

.field private static final FAIL_QUERY_FOR_EMPTY:I = 0xcc

.field private static final FAIL_QUERY_FOR_HOLIDAY_PERMISSION_ERROR:I = 0xce

.field private static final FAIL_QUERY_FOR_NO_PERMISSIONS:I = 0xcd

.field public static final FAST_QUERY_CODE:I = 0x1

.field public static final FAST_QUERY_DELETE_CODE:I = 0x3

.field public static final FAST_QUERY_EXPOSURE_CODE:I = 0x4

.field public static final FAST_QUERY_TWO_CODE:I = 0x2

.field public static final KEY_OLD_CARD_HOST_ID:Ljava/lang/String; = "old_card_host_id"

.field public static final KEY_OLD_CARD_ID:Ljava/lang/String; = "old_card_id"

.field public static final KEY_OLD_CARD_TYPE:Ljava/lang/String; = "old_card_type"

.field public static final KEY_REPLACED_CARD_HOST_ID:Ljava/lang/String; = "replaced_card_host_id"

.field public static final KEY_REPLACED_CARD_ID:Ljava/lang/String; = "replaced_card_id"

.field public static final KEY_REPLACED_CARD_TYPE:Ljava/lang/String; = "replaced_card_type"

.field public static final PATHSEGMENTS_1:I = 0x1

.field public static final PATHSEGMENTS_2:I = 0x2

.field public static final PATHSEGMENTS_3:I = 0x3

.field public static final PATHSEGMENTS_4:I = 0x4

.field private static final SUCCESS_QUERY:I = 0xc8

.field public static final TAG:Ljava/lang/String; = "FastCountDownCardProvider"

.field private static final uriMatcher:Landroid/content/UriMatcher;


# instance fields
.field private final calendarProviderDao$delegate:Lkotlin/i;

.field private final defaultProjection:[Ljava/lang/String;

.field private final defaultProjection2x2:[Ljava/lang/String;

.field private final localBroadcastManager$delegate:Lkotlin/i;

.field private final localBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final maxCalendar$delegate:Lkotlin/i;

.field private registerDeleteEvent:Z

.field private final roomDao$delegate:Lkotlin/i;

.field private final roomEventLinkDao$delegate:Lkotlin/i;

.field private final roomExposureLinkDao$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/FastCountDownCardProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/FastCountDownCardProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->Companion:Lcom/android/calendar/seedling/FastCountDownCardProvider$Companion;

    .line 8
    .line 9
    const-string v0, "content://com.oppo.calendar.FastCountDownCardProvider/fast"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "parse(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->CONTENT_URI:Landroid/net/Uri;

    .line 21
    .line 22
    const-string v0, "content://com.oppo.calendar.FastCountDownCardProvider/fastV2"

    .line 23
    .line 24
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->CONTENT_URI_V2:Landroid/net/Uri;

    .line 32
    .line 33
    new-instance v0, Landroid/content/UriMatcher;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Landroid/content/ContentProvider;-><init>()V

    .line 6
    new-instance v1, Lcom/android/calendar/seedling/e;

    .line 8
    invoke-direct {v1}, Lcom/android/calendar/seedling/e;-><init>()V

    .line 11
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->maxCalendar$delegate:Lkotlin/i;

    .line 17
    new-instance v1, Lcom/android/calendar/seedling/f;

    .line 19
    invoke-direct {v1}, Lcom/android/calendar/seedling/f;-><init>()V

    .line 22
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->roomDao$delegate:Lkotlin/i;

    .line 28
    new-instance v1, Lcom/android/calendar/seedling/g;

    .line 30
    invoke-direct {v1}, Lcom/android/calendar/seedling/g;-><init>()V

    .line 33
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->roomEventLinkDao$delegate:Lkotlin/i;

    .line 39
    new-instance v1, Lcom/android/calendar/seedling/h;

    .line 41
    invoke-direct {v1}, Lcom/android/calendar/seedling/h;-><init>()V

    .line 44
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->roomExposureLinkDao$delegate:Lkotlin/i;

    .line 50
    new-instance v1, Lcom/android/calendar/seedling/i;

    .line 52
    invoke-direct {v1}, Lcom/android/calendar/seedling/i;-><init>()V

    .line 55
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->localBroadcastManager$delegate:Lkotlin/i;

    .line 61
    new-instance v1, Lcom/android/calendar/seedling/j;

    .line 63
    invoke-direct {v1}, Lcom/android/calendar/seedling/j;-><init>()V

    .line 66
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->calendarProviderDao$delegate:Lkotlin/i;

    .line 72
    const-string v15, "statusCode"

    .line 74
    const-string v16, "day"

    .line 76
    const-string v2, "id"

    .line 78
    const-string v3, "serviceId"

    .line 80
    const-string v4, "seedlingCardId"

    .line 82
    const-string v5, "eventId"

    .line 84
    const-string/jumbo v6, "title"

    .line 86
    const-string v7, "dateTime"

    .line 88
    const-string v8, "dtStart"

    .line 90
    const-string v9, "isLunar"

    .line 92
    const-string v10, "isLocal"

    .line 94
    const-string/jumbo v11, "type"

    .line 96
    const-string v12, "countDown"

    .line 98
    const-string v13, "background"

    .line 100
    const-string v14, "style"

    .line 102
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v1

    .line 106
    iput-object v1, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->defaultProjection:[Ljava/lang/String;

    .line 108
    const-string v18, "order_day"

    .line 110
    const-string v19, "statusCode"

    .line 112
    const-string v2, "id"

    .line 114
    const-string v3, "serviceId"

    .line 116
    const-string v4, "cardType"

    .line 118
    const-string v5, "eventId"

    .line 120
    const-string/jumbo v6, "title"

    .line 122
    const-string v7, "dateTime"

    .line 124
    const-string v8, "dtStart"

    .line 126
    const-string v9, "isLunar"

    .line 128
    const-string v10, "isLocal"

    .line 130
    const-string/jumbo v11, "type"

    .line 132
    const-string v12, "countDown"

    .line 134
    const-string v13, "background"

    .line 136
    const-string v14, "style"

    .line 138
    const-string v15, "background_path"

    .line 140
    const-string/jumbo v16, "text_color"

    .line 142
    const-string v17, "count_down_day"

    .line 144
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->defaultProjection2x2:[Ljava/lang/String;

    .line 150
    new-instance v1, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1;

    .line 152
    invoke-direct {v1, v0}, Lcom/android/calendar/seedling/FastCountDownCardProvider$localBroadcastReceiver$1;-><init>(Lcom/android/calendar/seedling/FastCountDownCardProvider;)V

    .line 155
    iput-object v1, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->localBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a()Lo1/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->localBroadcastManager_delegate$lambda$5()Lo1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$deleteEvent(Lcom/android/calendar/seedling/FastCountDownCardProvider;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->deleteEvent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCONTENT_URI$cp()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_URI_V2$cp()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->CONTENT_URI_V2:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$notifyChange(Lcom/android/calendar/seedling/FastCountDownCardProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->notifyChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->maxCalendar_delegate$lambda$1()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Ls8/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->roomEventLinkDao_delegate$lambda$3()Ls8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final calendarProviderDao_delegate$lambda$6()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Ls8/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->roomExposureLinkDao_delegate$lambda$4()Ls8/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final deleteEvent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p0, "event_id"

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    invoke-static {p1, p0, v0, v1}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->q(J)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "deleteEvent "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "FastCountDownCardProvider"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic e()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->calendarProviderDao_delegate$lambda$6()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f()Ls8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->roomDao_delegate$lambda$2()Ls8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final findRecentAnniversary()Lt8/f;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    filled-new-array {p0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->T([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lt8/f;

    .line 16
    .line 17
    return-object p0
.end method

.method private final findRecentBirthday()Lt8/f;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    filled-new-array {p0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->T([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lt8/f;

    .line 16
    .line 17
    return-object p0
.end method

.method private final findRecentCardEntity(Lcom/coloros/calendar/app/event/eventcard/Type;)Lt8/f;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    const-string v2, "FastCountDownCardProvider"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "findRecentCardEntity, The service ID cannot be recognized: "

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->findRecentHolidays()Lt8/f;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->findRecentCountdown()Lt8/f;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->findRecentAnniversary()Lt8/f;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->findRecentBirthday()Lt8/f;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lt8/f;->Z()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object p1, v3

    .line 77
    :goto_2
    if-eqz p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Lt8/f;->G()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move-object v0, v3

    .line 89
    :goto_3
    if-eqz p0, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Lt8/f;->s0()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v4, "findRecentCardEntity, load recent year success title = "

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " dateTime = "

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, " type = "

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method private final findRecentCountdown()Lt8/f;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->H()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lt8/f;

    .line 12
    .line 13
    return-object p0
.end method

.method private final findRecentHolidays()Lt8/f;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    filled-new-array {p0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    move-result-object p0

    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->T([Lcom/coloros/calendar/app/event/eventcard/Type;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8/f;

    return-object p0
.end method

.method private final findRecentHolidays(Lt8/f;Ljava/lang/String;Ljava/lang/String;I)Lt8/f;
    .locals 0

    .line 2
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->s(Lt8/f;Ljava/lang/String;Ljava/lang/String;I)Lt8/f;

    move-result-object p0

    return-object p0
.end method

.method private final findRecentInstanceById(Lt8/f;Lcom/coloros/calendar/app/event/eventcard/Type;Ljava/lang/String;Ljava/lang/String;I)Lt8/f;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->isContactsPermission()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lt8/f;->L0()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lt8/f;->G0()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual/range {p1 .. p1}, Lt8/f;->J0()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual/range {p1 .. p1}, Lt8/f;->d()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryEventById(ZLjava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "birthday@localhost"

    .line 81
    .line 82
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->isContactsPermission()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move-object v3, v1

    .line 101
    :cond_5
    if-eqz v3, :cond_16

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-static {v3, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lt8/f;->U()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 155
    .line 156
    if-ne v0, v5, :cond_9

    .line 157
    .line 158
    new-instance p0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v3, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v3, v1

    .line 182
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 183
    .line 184
    sget-object v2, Lt8/f;->C:Lt8/f$a;

    .line 185
    .line 186
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Lt8/f;->J0()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const/16 v11, 0xfc

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    invoke-static/range {v2 .. v12}, Lt8/f$a;->c(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;

    .line 211
    .line 212
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$b;

    .line 216
    .line 217
    invoke-direct {v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$b;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lt8/f;

    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/16 v2, 0xb

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 242
    .line 243
    .line 244
    const/16 v2, 0xc

    .line 245
    .line 246
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 247
    .line 248
    .line 249
    const/16 v2, 0xd

    .line 250
    .line 251
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 252
    .line 253
    .line 254
    const/16 v2, 0xe

    .line 255
    .line 256
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    invoke-virtual {v2, v9, v10}, Ljava/util/TimeZone;->getOffset(J)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    int-to-long v9, v0

    .line 276
    add-long/2addr v7, v9

    .line 277
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getMaxCalendar()Ljava/util/Calendar;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    invoke-virtual/range {p1 .. p1}, Lt8/f;->J0()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual/range {p1 .. p1}, Lt8/f;->S()J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v5, "findRecentInstanceById, islocal: "

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v0, " eventId: "

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v0, " dtstart:  startTime: "

    .line 315
    .line 316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v0, " endTime: "

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v0, " numRepeat: "

    .line 331
    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v2, "FastCountDownCardProvider"

    .line 343
    .line 344
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Lt8/f;->J0()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    const-string v11, "UTC"

    .line 354
    .line 355
    const-string v12, "begin ASC LIMIT 1"

    .line 356
    .line 357
    invoke-virtual/range {v4 .. v12}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->K(ZLjava/util/List;JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/lang/Iterable;

    .line 362
    .line 363
    new-instance v2, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_b

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object v6, v4

    .line 383
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 384
    .line 385
    sget-object v5, Lt8/f;->C:Lt8/f$a;

    .line 386
    .line 387
    const/16 v13, 0x7e

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    invoke-static/range {v5 .. v14}, Lt8/f$a;->d(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-eqz v4, :cond_a

    .line 401
    .line 402
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_b
    invoke-static {v2}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->Q(Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    check-cast v0, Ljava/lang/Iterable;

    .line 414
    .line 415
    instance-of v2, v0, Ljava/util/Collection;

    .line 416
    .line 417
    const/4 v4, 0x1

    .line 418
    if-eqz v2, :cond_c

    .line 419
    .line 420
    move-object v2, v0

    .line 421
    check-cast v2, Ljava/util/Collection;

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_c

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_e

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Lt8/f;

    .line 445
    .line 446
    invoke-virtual {v5}, Lt8/f;->H0()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_d

    .line 451
    .line 452
    move v2, v4

    .line 453
    goto :goto_5

    .line 454
    :cond_e
    :goto_4
    move v2, v3

    .line 455
    :goto_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_f

    .line 464
    .line 465
    move-object v5, v1

    .line 466
    goto :goto_7

    .line 467
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_10

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_10
    move-object v6, v5

    .line 479
    check-cast v6, Lt8/f;

    .line 480
    .line 481
    invoke-virtual {v6}, Lt8/f;->G()J

    .line 482
    .line 483
    .line 484
    move-result-wide v6

    .line 485
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    move-object v9, v8

    .line 490
    check-cast v9, Lt8/f;

    .line 491
    .line 492
    invoke-virtual {v9}, Lt8/f;->G()J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    cmp-long v11, v6, v9

    .line 497
    .line 498
    if-lez v11, :cond_11

    .line 499
    .line 500
    move-object v5, v8

    .line 501
    move-wide v6, v9

    .line 502
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-nez v8, :cond_15

    .line 507
    .line 508
    :goto_7
    check-cast v5, Lt8/f;

    .line 509
    .line 510
    if-eqz v5, :cond_14

    .line 511
    .line 512
    if-eqz v2, :cond_12

    .line 513
    .line 514
    invoke-virtual {v5, v3}, Lt8/f;->U0(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v4}, Lt8/f;->R0(Z)V

    .line 518
    .line 519
    .line 520
    return-object v5

    .line 521
    :cond_12
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomDao()Ls8/a;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    move-object/from16 v8, p3

    .line 526
    .line 527
    move-object/from16 v9, p4

    .line 528
    .line 529
    move/from16 v10, p5

    .line 530
    .line 531
    invoke-interface {p0, v8, v9, v10}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    if-eqz p0, :cond_13

    .line 536
    .line 537
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    check-cast p0, Ls8/c;

    .line 542
    .line 543
    if-eqz p0, :cond_13

    .line 544
    .line 545
    invoke-virtual {p0}, Ls8/c;->e()Z

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    if-nez p0, :cond_13

    .line 550
    .line 551
    move v3, v4

    .line 552
    :cond_13
    xor-int/lit8 p0, v3, 0x1

    .line 553
    .line 554
    invoke-virtual {v5, p0}, Lt8/f;->R0(Z)V

    .line 555
    .line 556
    .line 557
    return-object v5

    .line 558
    :cond_14
    return-object v1

    .line 559
    :cond_15
    move-object/from16 v8, p3

    .line 560
    .line 561
    move-object/from16 v9, p4

    .line 562
    .line 563
    move/from16 v10, p5

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_16
    :goto_8
    return-object v1
.end method

.method private final getCalendarProviderDao()Lj8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->calendarProviderDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getCountNumber(Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "UTC"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    long-to-int p0, v2

    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    long-to-int p1, v0

    .line 51
    sub-int/2addr p1, p0

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private final getLocalBroadcastManager()Lo1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->localBroadcastManager$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo1/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getMaxCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->maxCalendar$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Calendar;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRoomDao()Ls8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->roomDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRoomEventLinkDao()Ls8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->roomEventLinkDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/d;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRoomExposureLinkDao()Ls8/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->roomExposureLinkDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/g;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final localBroadcastManager_delegate$lambda$5()Lo1/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private static final maxCalendar_delegate$lambda$1()Ljava/util/Calendar;
    .locals 4

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private final notifyChange()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/android/calendar/seedling/FastCountDownCardProvider;->CONTENT_URI:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->CONTENT_URI_V2:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final queryFastCardInfo1x2(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 17

    move-object/from16 v0, p0

    .line 3
    const-string v1, " title:"

    .line 5
    const-string v2, " isLocal:"

    .line 7
    const-string v3, "FastCountDownCardProvider"

    const/4 v4, 0x0

    .line 10
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    .line 16
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_1d

    const/4 v6, 0x1

    .line 24
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 28
    check-cast v8, Ljava/lang/String;

    .line 30
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x3

    .line 35
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 41
    new-instance v9, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 56
    invoke-static {v5}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1c

    .line 62
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 66
    const-string v8, "query start"

    .line 68
    invoke-static {v3, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    sget-object v8, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    move-object v9, v7

    .line 74
    check-cast v9, Ljava/lang/String;

    .line 76
    invoke-virtual {v8, v9}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    move-result-object v8

    if-nez v8, :cond_0

    return-object v4

    :cond_0
    if-nez p2, :cond_1

    .line 85
    iget-object v9, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->defaultProjection:[Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_1
    move-object/from16 v9, p2

    .line 93
    :goto_0
    new-instance v10, Landroid/database/MatrixCursor;

    .line 95
    invoke-direct {v10, v9}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 98
    invoke-direct {v0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomDao()Ls8/a;

    move-result-object v11

    .line 102
    const-string v12, "element"

    .line 104
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v7

    .line 108
    check-cast v12, Ljava/lang/String;

    .line 110
    invoke-virtual {v8}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    move-result-object v13

    .line 114
    invoke-interface {v11, v12, v13, v5}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 120
    invoke-static {v11}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    .line 124
    check-cast v11, Ls8/c;

    goto :goto_1

    :cond_2
    move-object v11, v4

    .line 128
    :goto_1
    sget-object v12, Lcom/coloros/calendar/app/event/eventcard/CardType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CardType;

    if-ne v8, v12, :cond_4

    .line 132
    sget-object v7, Lcom/coloros/calendar/app/event/eventcard/CardType;->COUNTDOWN_FAST_V1:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 134
    invoke-virtual {v7}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    move-result-object v8

    .line 138
    invoke-direct {v0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomDao()Ls8/a;

    move-result-object v12

    .line 142
    invoke-virtual {v7}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    move-result-object v7

    .line 146
    invoke-interface {v12, v8, v7, v5}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 152
    invoke-static {v5}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    .line 156
    check-cast v5, Ls8/c;

    if-eqz v5, :cond_3

    move-object v11, v5

    :cond_3
    move-object v7, v8

    :cond_4
    if-eqz v11, :cond_5

    .line 164
    invoke-virtual {v11}, Ls8/c;->h()J

    move-result-wide v12

    .line 168
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    if-eqz v11, :cond_6

    .line 176
    invoke-virtual {v11}, Ls8/c;->r()Z

    move-result v8

    .line 180
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v4

    :goto_3
    if-eqz v11, :cond_7

    .line 188
    invoke-virtual {v11}, Ls8/c;->n()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_7
    move-object v12, v4

    .line 194
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    const-string v14, "query findCountDownById eventId:"

    .line 201
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 223
    invoke-static {v3, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-direct {v0, v11}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->whetherToUpDate(Ls8/c;)Ls8/c;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 232
    invoke-virtual {v5}, Ls8/c;->f()J

    move-result-wide v11

    .line 236
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v4

    .line 242
    :goto_5
    invoke-direct {v0, v8}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getCountNumber(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v8

    .line 246
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 250
    invoke-static {v0}, Ly9/i;->q(Landroid/content/Context;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    .line 257
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 259
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lea/j;->p1()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    if-eqz v5, :cond_a

    .line 272
    invoke-virtual {v5}, Ls8/c;->h()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v0, v12, v14

    if-nez v0, :cond_a

    move v0, v6

    goto :goto_6

    :cond_a
    move v0, v11

    :goto_6
    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    move v6, v11

    :goto_7
    or-int/2addr v0, v6

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xcc

    goto :goto_9

    :cond_c
    const/16 v0, 0xc8

    goto :goto_9

    :cond_d
    :goto_8
    const/16 v0, 0xcd

    :goto_9
    if-eqz v5, :cond_e

    .line 307
    invoke-virtual {v5}, Ls8/c;->h()J

    move-result-wide v12

    .line 311
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_a

    :cond_e
    move-object v6, v4

    :goto_a
    if-eqz v5, :cond_f

    .line 319
    invoke-virtual {v5}, Ls8/c;->r()Z

    move-result v12

    .line 323
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_b

    :cond_f
    move-object v12, v4

    :goto_b
    if-eqz v5, :cond_10

    .line 331
    invoke-virtual {v5}, Ls8/c;->n()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_10
    move-object v13, v4

    .line 337
    :goto_c
    new-instance v14, Ljava/lang/StringBuilder;

    .line 339
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    const-string v15, "state:"

    .line 344
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    const-string v15, " day:"

    .line 352
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    const-string v15, " eventId:"

    .line 360
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 382
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    new-instance v1, Ljava/util/ArrayList;

    .line 387
    array-length v2, v9

    .line 388
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    array-length v2, v9

    move v6, v11

    :goto_d
    if-ge v6, v2, :cond_1b

    .line 395
    aget-object v12, v9, v6

    .line 397
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v14, 0x0

    .line 403
    const-string v16, ""

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_15

    .line 410
    :sswitch_0
    :try_start_1
    const-string v13, "isLunar"

    .line 412
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_11

    .line 420
    invoke-virtual {v5}, Ls8/c;->s()Z

    move-result v12

    goto :goto_e

    :cond_11
    move v12, v11

    .line 426
    :goto_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_12
    :goto_f
    move-object/from16 v12, v16

    goto/16 :goto_14

    .line 434
    :sswitch_1
    const-string v13, "isLocal"

    .line 436
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_13

    .line 444
    invoke-virtual {v5}, Ls8/c;->r()Z

    move-result v12

    goto :goto_10

    :cond_13
    move v12, v11

    .line 450
    :goto_10
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_f

    .line 455
    :sswitch_2
    const-string v13, "dtStart"

    .line 457
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_14

    .line 465
    invoke-virtual {v5}, Ls8/c;->g()J

    move-result-wide v14

    .line 469
    :cond_14
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_f

    .line 474
    :sswitch_3
    const-string v13, "dateTime"

    .line 476
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_15

    .line 484
    invoke-virtual {v5}, Ls8/c;->f()J

    move-result-wide v14

    .line 488
    :cond_15
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_f

    .line 493
    :sswitch_4
    const-string v13, "countDown"

    .line 495
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_16

    .line 503
    invoke-virtual {v5}, Ls8/c;->e()Z

    move-result v12

    goto :goto_11

    :cond_16
    move v12, v11

    .line 509
    :goto_11
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_f

    .line 514
    :sswitch_5
    const-string v13, "statusCode"

    .line 516
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 522
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_f

    .line 527
    :sswitch_6
    const-string/jumbo v13, "title"

    .line 529
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_12

    .line 537
    invoke-virtual {v5}, Ls8/c;->n()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_19

    goto :goto_f

    .line 544
    :sswitch_7
    const-string v13, "style"

    .line 546
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_12

    .line 554
    invoke-virtual {v5}, Ls8/c;->l()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_19

    goto/16 :goto_f

    .line 562
    :sswitch_8
    const-string v13, "seedlingCardId"

    .line 564
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_12

    .line 572
    invoke-virtual {v5}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_19

    goto/16 :goto_f

    .line 580
    :sswitch_9
    const-string/jumbo v13, "type"

    .line 582
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_17

    .line 590
    invoke-virtual {v5}, Ls8/c;->o()I

    move-result v12

    goto :goto_12

    :cond_17
    move v12, v11

    .line 596
    :goto_12
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_f

    .line 602
    :sswitch_a
    const-string v13, "day"

    .line 604
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v8, :cond_18

    .line 612
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_13

    :cond_18
    move v12, v11

    .line 618
    :goto_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_f

    .line 624
    :sswitch_b
    const-string v13, "id"

    .line 626
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_12

    .line 634
    invoke-virtual {v5}, Ls8/c;->d()I

    move-result v12

    .line 638
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_f

    .line 644
    :sswitch_c
    const-string v13, "serviceId"

    .line 646
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    move-object v12, v7

    .line 653
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_19

    goto/16 :goto_f

    .line 659
    :sswitch_d
    const-string v13, "background"

    .line 661
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_12

    .line 669
    invoke-virtual {v5}, Ls8/c;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_19

    goto/16 :goto_f

    .line 677
    :sswitch_e
    const-string v13, "eventId"

    .line 679
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v5, :cond_12

    .line 687
    invoke-virtual {v5}, Ls8/c;->h()J

    move-result-wide v12

    .line 691
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_f

    .line 697
    :cond_19
    :goto_14
    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_d

    .line 704
    :cond_1a
    :goto_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    const-string v2, "Invalid column: "

    .line 713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 723
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 726
    throw v0

    .line 727
    :cond_1b
    new-array v0, v11, [Ljava/lang/Object;

    .line 729
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 733
    invoke-virtual {v10, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 736
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_1c
    return-object v4

    .line 742
    :cond_1d
    const-string v0, "Invalid URI format"

    .line 744
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 746
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 749
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 750
    :goto_16
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 752
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 756
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 760
    :goto_17
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 766
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    const-string v5, "query error: "

    .line 777
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 787
    invoke-static {v3, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    :cond_1e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_18

    :cond_1f
    move-object v4, v0

    .line 798
    :goto_18
    check-cast v4, Landroid/database/Cursor;

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x520bc2ab -> :sswitch_e
        -0x4f67aad2 -> :sswitch_d
        -0xb930950 -> :sswitch_c
        0xd1b -> :sswitch_b
        0x1839c -> :sswitch_a
        0x368f3a -> :sswitch_9
        0x5108112 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x6942258 -> :sswitch_6
        0xec0a8ff -> :sswitch_5
        0x508aca51 -> :sswitch_4
        0x6adb2f9b -> :sswitch_3
        0x74a921b2 -> :sswitch_2
        0x7b0e8c61 -> :sswitch_1
        0x7b116fec -> :sswitch_0
    .end sparse-switch
.end method

.method private final queryFastCardInfo2x2(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 19

    move-object/from16 v9, p1

    .line 3
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_22

    const/4 v10, 0x1

    .line 15
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v3, "query start cardType\uff1a "

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v3, " cardId\uff1a "

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v3, " index:"

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v3, "  hostId: "

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 73
    const-string v12, "FastCountDownCardProvider"

    .line 75
    invoke-static {v12, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_21

    .line 99
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 103
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 105
    const-string v15, "element"

    .line 107
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v11

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->b(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/16 p3, 0x0

    goto/16 :goto_16

    .line 129
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 133
    invoke-static {v0}, Ly9/i;->q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 139
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 141
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lea/j;->p1()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0xcc

    :goto_0
    move/from16 v16, v0

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v0, 0xcd

    goto :goto_0

    .line 160
    :goto_2
    const-string v0, "replaced_card_type"

    .line 162
    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 166
    const-string v0, "replaced_card_id"

    .line 168
    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 172
    const-string v5, "replaced_card_host_id"

    .line 174
    invoke-virtual {v9, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_5

    .line 180
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    .line 189
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    :goto_3
    const/16 p3, 0x0

    goto :goto_4

    :cond_6
    move-object v6, v5

    .line 199
    invoke-static {v0}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 203
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/16 p3, 0x0

    move-object v14, v0

    move-object/from16 v10, v17

    move-object/from16 v0, p0

    .line 219
    invoke-static/range {v0 .. v8}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->replaceCard$default(Lcom/android/calendar/seedling/FastCountDownCardProvider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    const-string v5, "replacedCard query start replacedCardType\uff1a "

    .line 229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v4, " replacedCardId:"

    .line 237
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    const-string v4, "  replacedCardHostId: "

    .line 245
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    :goto_4
    const-string v0, "old_card_type"

    .line 260
    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 264
    const-string v0, "old_card_id"

    .line 266
    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 270
    const-string v0, "old_card_host_id"

    .line 272
    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_a

    .line 278
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_a

    .line 287
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v8, :cond_a

    .line 296
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    .line 303
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 318
    invoke-static {v0}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 322
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v0, p0

    .line 328
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->replaceCard(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Z)V

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    const-string v5, "oldCard query start oldCardType\uff1a "

    .line 338
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    const-string v4, " oldCardId:"

    .line 346
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    const-string v4, "  oldCardHostId: "

    .line 354
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 364
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    :cond_a
    :goto_5
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardType;->COUNTDOWN_FAST_V1:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 369
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    move-result-object v0

    .line 373
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 379
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 381
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v5, v13

    .line 392
    invoke-static/range {v0 .. v8}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->replaceCard$default(Lcom/android/calendar/seedling/FastCountDownCardProvider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 395
    const-string v4, "replace CardType.COUNTDOWN to CardType.COUNTDOWN_FAST_V1"

    .line 397
    invoke-static {v12, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object/from16 v0, p0

    :goto_6
    if-nez p2, :cond_c

    .line 405
    iget-object v4, v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->defaultProjection2x2:[Ljava/lang/String;

    move-object v6, v4

    goto :goto_7

    :cond_c
    move-object/from16 v6, p2

    .line 411
    :goto_7
    invoke-direct {v0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomDao()Ls8/a;

    move-result-object v4

    .line 415
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    invoke-interface {v4, v1, v2, v3}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 424
    invoke-static {v4}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    .line 428
    check-cast v4, Ls8/c;

    move-object v7, v4

    goto :goto_8

    :cond_d
    move-object/from16 v7, p3

    .line 434
    :goto_8
    invoke-direct {v0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomEventLinkDao()Ls8/d;

    move-result-object v4

    .line 438
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-interface {v4, v1, v2, v3}, Ls8/d;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    if-eqz v7, :cond_11

    .line 447
    invoke-virtual {v7, v4}, Ls8/c;->p(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 453
    invoke-virtual {v7}, Ls8/c;->n()Ljava/lang/String;

    move-result-object v5

    .line 457
    new-instance v8, Ljava/lang/StringBuilder;

    .line 459
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    const-string v9, "findCardCountdownToCache, load cache success "

    .line 464
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 474
    invoke-static {v12, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 479
    invoke-virtual {v5, v7, v4}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->r(Ls8/c;Ljava/util/List;)Lt8/f;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 485
    invoke-virtual {v4}, Lt8/f;->I0()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 491
    invoke-virtual {v0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->isHolidayPermission()Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    move-result-object v5

    .line 495
    sget-object v8, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->ALL:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    if-ne v5, v8, :cond_e

    .line 499
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->findRecentHolidays(Lt8/f;Ljava/lang/String;Ljava/lang/String;I)Lt8/f;

    move-result-object v2

    :goto_9
    move-object v3, v1

    goto :goto_a

    :cond_e
    const/16 v16, 0xce

    move-object/from16 v2, p3

    goto :goto_9

    .line 513
    :cond_f
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/Type;->Companion:Lcom/coloros/calendar/app/event/eventcard/Type$a;

    .line 515
    invoke-virtual {v4}, Lt8/f;->s0()I

    move-result v8

    .line 519
    invoke-virtual {v5, v8}, Lcom/coloros/calendar/app/event/eventcard/Type$a;->a(I)Lcom/coloros/calendar/app/event/eventcard/Type;

    move-result-object v5

    .line 523
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v18, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v5

    move/from16 v5, v18

    .line 534
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->findRecentInstanceById(Lt8/f;Lcom/coloros/calendar/app/event/eventcard/Type;Ljava/lang/String;Ljava/lang/String;I)Lt8/f;

    move-result-object v1

    if-nez v1, :cond_10

    .line 540
    invoke-direct {v0, v2}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->findRecentCardEntity(Lcom/coloros/calendar/app/event/eventcard/Type;)Lt8/f;

    move-result-object v1

    :cond_10
    move-object v2, v1

    goto :goto_a

    :cond_11
    move-object v3, v1

    move-object/from16 v2, p3

    :goto_a
    if-eqz v2, :cond_12

    const/16 v16, 0xc8

    .line 553
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    const-string v4, "findCardCountdownToCache, load next year event success targetCovertDataModel = "

    .line 560
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    const-string v4, " "

    .line 568
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 575
    invoke-static {v12, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    new-instance v1, Landroid/database/MatrixCursor;

    .line 580
    invoke-direct {v1, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 583
    new-instance v4, Ljava/util/ArrayList;

    .line 585
    array-length v5, v6

    .line 586
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    array-length v5, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_b
    if-ge v9, v5, :cond_20

    .line 594
    aget-object v10, v6, v9

    .line 596
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-wide/16 v14, 0x0

    .line 602
    const-string v17, ""

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_15

    .line 609
    :sswitch_0
    const-string v12, "isLunar"

    .line 611
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    if-eqz v2, :cond_13

    .line 619
    invoke-virtual {v2}, Lt8/f;->K0()Z

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_13

    const/4 v10, 0x1

    goto :goto_c

    :cond_13
    move v10, v8

    .line 629
    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_d
    const/4 v12, 0x1

    goto/16 :goto_14

    .line 636
    :sswitch_1
    const-string v12, "isLocal"

    .line 638
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    if-eqz v2, :cond_14

    .line 646
    invoke-virtual {v2}, Lt8/f;->J0()Z

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_14

    const/4 v12, 0x1

    goto :goto_e

    :cond_14
    move v12, v8

    .line 656
    :goto_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_d

    .line 661
    :sswitch_2
    const-string v12, "dtStart"

    .line 663
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    if-eqz v2, :cond_15

    .line 671
    invoke-virtual {v2}, Lt8/f;->Q()J

    move-result-wide v14

    .line 675
    :cond_15
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_d

    .line 680
    :sswitch_3
    const-string v12, "dateTime"

    .line 682
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    if-eqz v2, :cond_16

    .line 690
    invoke-virtual {v2}, Lt8/f;->G()J

    move-result-wide v14

    .line 694
    :cond_16
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_d

    .line 699
    :sswitch_4
    const-string v12, "num_repeat"

    .line 701
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    if-eqz v2, :cond_17

    .line 709
    invoke-virtual {v2}, Lt8/f;->U()I

    move-result v10

    .line 713
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_d

    :cond_17
    move-object/from16 v10, p3

    goto :goto_d

    .line 721
    :sswitch_5
    const-string v12, "countDown"

    .line 723
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    if-eqz v7, :cond_19

    .line 731
    invoke-virtual {v7}, Ls8/c;->e()Z

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_18

    move v10, v12

    goto :goto_10

    :cond_18
    :goto_f
    move v10, v8

    goto :goto_10

    :cond_19
    const/4 v12, 0x1

    goto :goto_f

    .line 744
    :goto_10
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_14

    :sswitch_6
    const/4 v12, 0x1

    .line 751
    const-string v14, "background_path"

    .line 753
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v7, :cond_1a

    .line 761
    invoke-virtual {v7}, Ls8/c;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    :cond_1a
    :goto_11
    move-object/from16 v10, v17

    goto/16 :goto_14

    :sswitch_7
    const/4 v12, 0x1

    .line 772
    const-string v14, "count_down_day"

    .line 774
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v2, :cond_1b

    .line 782
    invoke-virtual {v2}, Lt8/f;->X()I

    move-result v10

    .line 786
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_14

    :cond_1b
    move-object/from16 v10, p3

    goto/16 :goto_14

    :sswitch_8
    const/4 v12, 0x1

    .line 797
    const-string v14, "statusCode"

    .line 799
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    .line 805
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_14

    :sswitch_9
    const/4 v12, 0x1

    .line 812
    const-string/jumbo v14, "title"

    .line 814
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v2, :cond_1a

    .line 822
    invoke-virtual {v2}, Lt8/f;->Z()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    goto :goto_11

    :sswitch_a
    const/4 v12, 0x1

    .line 830
    const-string v14, "style"

    .line 832
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v7, :cond_1a

    .line 840
    invoke-virtual {v7}, Ls8/c;->l()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    goto :goto_11

    :sswitch_b
    const/4 v12, 0x1

    .line 848
    const-string/jumbo v14, "type"

    .line 850
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v7, :cond_1c

    .line 858
    invoke-virtual {v7}, Ls8/c;->o()I

    move-result v10

    goto :goto_12

    :cond_1c
    move v10, v8

    .line 864
    :goto_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_14

    :sswitch_c
    const/4 v12, 0x1

    .line 871
    const-string v14, "id"

    .line 873
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    move-object v10, v13

    goto/16 :goto_14

    :sswitch_d
    const/4 v12, 0x1

    .line 883
    const-string v14, "cardType"

    .line 885
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    move-object v10, v11

    goto/16 :goto_14

    :sswitch_e
    const/4 v12, 0x1

    .line 895
    const-string v14, "serviceId"

    .line 897
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    move-object v10, v3

    goto :goto_14

    :sswitch_f
    const/4 v12, 0x1

    .line 906
    const-string v14, "date_info"

    .line 908
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v2, :cond_1b

    .line 916
    invoke-virtual {v2}, Lt8/f;->A()Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :sswitch_10
    const/4 v12, 0x1

    .line 922
    const-string v14, "order_day"

    .line 924
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v2, :cond_1b

    .line 932
    invoke-virtual {v2}, Lt8/f;->r0()I

    move-result v10

    .line 936
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_14

    :sswitch_11
    const/4 v12, 0x1

    .line 942
    const-string v14, "background"

    .line 944
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v7, :cond_1a

    .line 952
    invoke-virtual {v7}, Ls8/c;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    goto/16 :goto_11

    :sswitch_12
    const/4 v12, 0x1

    .line 961
    const-string v14, "eventId"

    .line 963
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v2, :cond_1a

    .line 971
    invoke-virtual {v2}, Lt8/f;->S()J

    move-result-wide v14

    .line 975
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_14

    :sswitch_13
    const/4 v12, 0x1

    .line 981
    const-string/jumbo v14, "text_color"

    .line 983
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    if-eqz v7, :cond_1d

    .line 991
    invoke-virtual {v7}, Ls8/c;->m()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_13

    :cond_1d
    move-object/from16 v10, p3

    .line 998
    :goto_13
    invoke-virtual {v0, v10}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getTextColor(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    .line 1002
    :cond_1e
    :goto_14
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_b

    .line 1009
    :cond_1f
    :goto_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    const-string v2, "Invalid column: "

    .line 1018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1028
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1031
    throw v0

    .line 1032
    :cond_20
    invoke-virtual {v1, v4}, Landroid/database/MatrixCursor;->addRow(Ljava/lang/Iterable;)V

    return-object v1

    :goto_16
    return-object p3

    :cond_21
    const/16 p3, 0x0

    return-object p3

    .line 1040
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1042
    const-string v1, "Invalid URI format"

    .line 1044
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1047
    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_13
        -0x520bc2ab -> :sswitch_12
        -0x4f67aad2 -> :sswitch_11
        -0x17521cd5 -> :sswitch_10
        -0xeda3561 -> :sswitch_f
        -0xb930950 -> :sswitch_e
        -0x7d8996 -> :sswitch_d
        0xd1b -> :sswitch_c
        0x368f3a -> :sswitch_b
        0x68b1db1 -> :sswitch_a
        0x6942258 -> :sswitch_9
        0xec0a8ff -> :sswitch_8
        0x4dcb57af -> :sswitch_7
        0x4e42d496 -> :sswitch_6
        0x508aca51 -> :sswitch_5
        0x5f719c74 -> :sswitch_4
        0x6adb2f9b -> :sswitch_3
        0x74a921b2 -> :sswitch_2
        0x7b0e8c61 -> :sswitch_1
        0x7b116fec -> :sswitch_0
    .end sparse-switch
.end method

.method private final registerCountdownCardReceiver()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->registerDeleteEvent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->registerDeleteEvent:Z

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "action_save_countdown_event"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "action_delete_countdown_event_fast"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "action_modify_countdown_event"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "action_delete_countdown_events"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getLocalBroadcastManager()Lo1/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p0, p0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->localBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    invoke-virtual {v1, p0, v0}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "FastCountDownCardProvider"

    .line 44
    .line 45
    const-string v0, "registerFastReceiver"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final replaceCard(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Z)V
    .locals 4

    .line 1
    if-eqz p5, :cond_6

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->b(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomDao()Ls8/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v1, v0, p4, v2}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ls8/c;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomEventLinkDao()Ls8/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v2, v0, p4, v3}, Ls8/d;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz p6, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomDao()Ls8/a;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-interface {p6, v0, p4, v3}, Ls8/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomEventLinkDao()Ls8/d;

    .line 69
    .line 70
    .line 71
    move-result-object p6

    .line 72
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-interface {p6, v0, p4, v3}, Ls8/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1, p1}, Ls8/c;->G(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ls8/c;->w(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p3}, Ls8/c;->x(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomDao()Ls8/a;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    invoke-interface {p6, v1}, Ls8/a;->m(Ls8/c;)V

    .line 93
    .line 94
    .line 95
    move-object p6, v2

    .line 96
    check-cast p6, Ljava/util/Collection;

    .line 97
    .line 98
    if-eqz p6, :cond_5

    .line 99
    .line 100
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p6

    .line 104
    if-eqz p6, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object p6, v2

    .line 108
    check-cast p6, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p6

    .line 114
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ls8/f;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ls8/f;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p2}, Ls8/f;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p3}, Ls8/f;->g(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomEventLinkDao()Ls8/d;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p0, v2}, Ls8/d;->f(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p6, "replaceCard success, serviceId: "

    .line 149
    .line 150
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, ", cardType: "

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, ", index: "

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p1, ", oldServiceId: "

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p1, ", oldCardType: "

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, ", oldIndex: "

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string p1, "FastCountDownCardProvider"

    .line 201
    .line 202
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic replaceCard$default(Lcom/android/calendar/seedling/FastCountDownCardProvider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->replaceCard(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final roomDao_delegate$lambda$2()Ls8/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->f()Ls8/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private static final roomEventLinkDao_delegate$lambda$3()Ls8/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->g()Ls8/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private static final roomExposureLinkDao_delegate$lambda$4()Ls8/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->e()Ls8/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final whetherToUpDate(Ls8/c;)Ls8/c;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getCalendarProviderDao()Lj8/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ls8/c;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ls8/c;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ls8/c;->C(J)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomDao()Ls8/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p1}, [Ls8/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Ls8/a;->l([Ls8/c;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-virtual {p1}, Ls8/c;->f()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    cmp-long p0, v1, v3

    .line 56
    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ls8/c;->n()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object p1

    .line 75
    :cond_4
    :goto_0
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->updateCardCountDownEntity(Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Ls8/c;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo p2, "uri"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p2, Lcom/android/calendar/seedling/FastCountDownCardProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 8
    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_2

    const/4 p2, 0x1

    .line 27
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 71
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->b(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v3, "delete start serviceId\uff1a "

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v3, " indexId:"

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    const-string v3, " "

    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 119
    const-string v3, "FastCountDownCardProvider"

    .line 121
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 126
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomDao()Ls8/a;

    move-result-object v2

    .line 130
    invoke-interface {v2, v0, v1, p1}, Ls8/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomEventLinkDao()Ls8/d;

    move-result-object v2

    .line 137
    invoke-interface {v2, v0, v1, p1}, Ls8/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomExposureLinkDao()Ls8/g;

    move-result-object p0

    .line 144
    invoke-interface {p0, v0, v1, p1}, Ls8/g;->a(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p2

    :catchall_0
    move-exception p0

    .line 149
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 151
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 155
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return p3

    .line 159
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 161
    const-string p1, "Invalid URI format"

    .line 163
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    throw p0

    .line 167
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 169
    const-string p1, "Insert not supported"

    .line 171
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p0
.end method

.method public final getTextColor(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 4
    .line 5
    const p0, 0xffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/2addr p0, p1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "#%06X"

    .line 27
    .line 28
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "format(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const-string p0, ""

    .line 39
    .line 40
    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string p1, "Insert not supported"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 8

    .line 1
    const-string/jumbo v0, "uri"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    const/4 v0, 0x1

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x3

    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 73
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p1, v4}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->b(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 84
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_3

    .line 91
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v0, "insert start serviceId\uff1a "

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v0, " indexId:"

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const-string v0, " "

    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 121
    const-string v0, "FastCountDownCardProvider"

    .line 123
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p2, :cond_1

    .line 130
    const-string p1, "eventId"

    .line 132
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_0
    move-wide v6, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    const-wide/16 p1, -0x1

    goto :goto_0

    :goto_1
    const-wide/16 p1, 0x0

    cmp-long p1, v6, p1

    if-gez p1, :cond_2

    .line 156
    const-string p0, "eventId is null or type less than 0"

    .line 158
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 162
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->getRoomExposureLinkDao()Ls8/g;

    move-result-object p0

    .line 166
    sget-object v2, Ls8/i;->g:Ls8/i$a;

    .line 168
    invoke-virtual/range {v2 .. v7}, Ls8/i$a;->a(Ljava/lang/String;Ljava/lang/String;IJ)Ls8/i;

    move-result-object p1

    .line 172
    invoke-interface {p0, p1}, Ls8/g;->d(Ls8/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 176
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 178
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 182
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    return-object v1

    .line 186
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 188
    const-string p1, "Invalid URI format"

    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p0

    .line 194
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 196
    const-string p1, "Insert not supported"

    .line 198
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p0
.end method

.method public final isContactsPermission()Z
    .locals 1

    .line 1
    invoke-static {}, Ly9/i;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lea/j;->q1()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final isHolidayPermission()Lcom/coloros/calendar/app/event/eventcard/HolidayState;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    xor-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->NONE:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/2addr v1, v2

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->ALL:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->SUBSCRIBE:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->HOLIDAY:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->NONE:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 63
    .line 64
    return-object p0
.end method

.method public onCreate()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 2
    .line 3
    const-string v1, "com.oppo.calendar.FastCountDownCardProvider"

    .line 4
    .line 5
    const-string v2, "fast/*/*/*"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v2, "fastV2/*/*/*"

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-virtual {v0, v1, v2, v4}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v2, "fast-delete/*/*/*"

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    invoke-virtual {v0, v1, v2, v4}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v2, "fast-exposure/*/*/*"

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-virtual {v0, v1, v2, v4}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->registerCountdownCardReceiver()V

    .line 30
    .line 31
    .line 32
    return v3
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string/jumbo v0, "uri"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/android/calendar/seedling/FastCountDownCardProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 18
    invoke-direct/range {p0 .. p5}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->queryFastCardInfo2x2(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    const-string p1, "Insert not supported"

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/android/calendar/seedling/FastCountDownCardProvider;->queryFastCardInfo1x2(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string p1, "Insert not supported"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method
